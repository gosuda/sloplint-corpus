import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_18_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,1,3,3,3,3,24,2,11,2,6,8,8,5,18,4,20,7,10,11,4,0,7,9,2,13,5,15,7,1,17,0,0,11,1,4,8,14,2,2,1,5,22,3,5,0,11,0,0,6,1,7,6,20,4,8,7,10,23,1,1,21,0,6,10,10,6,0,5,1,2,11,4,1,2,31,1,6,4,2,16,7,3,2,23,14,7,9,5,5,0,11,15,9,6,11,0,14,5,2,7,2,4,8,8,6,16,1,0,8,4,7,2,9,14,3,3,8,0,7,0,6,1,18,7,6,3,6,3,3,8,5,3,22,8,2,13,1,8,3,1,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,1,4,2,6,2,0,2,0,3,3,3,2,0,0,0,4,0,1,0,0,1,3,1,2,0,4,2,3,5,0,2,0,3,7,0,6,2,1,4,2,1,3,2,6,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,5,0,7,14,1,6,10,9,0,3,5,2,7,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,1,6,1,0,0,1,0,1,0,0,2,5,5,1,4,4,3,7,3,1,0,3,0,5,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,11,2,2,2,0,3,0,11,0,0,3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,5,0,3,0,3,0,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,5,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,14,12]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [15,9,6,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,11,16,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [43]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,3,4,1,5,0,3,3,1,3,0,3,0,0,3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,8,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,9,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,3,9,4,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4,3,2,5,1,0,1,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,1,4,1,1,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [1,10,0,2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,5,4,0,2,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [1,0,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,0,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [1,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,3]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,1]
noncomputable def av053 := keep p053 av020
def p054 : List ℕ := [9,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,1,1,3]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,6,1,4,0,0,1,5,4]
noncomputable def av063 := keep p063 av013
def p064 : List ℕ := [2,2,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,1,12]
noncomputable def av065 := keep p065 av013
def p066 : List ℕ := [12,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,17,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,11,1,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [19,0,0,2]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [16,3,2]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [2,16,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,2,1,3,0,0,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,4,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1,5,1,4,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [1,5,1,2,0,0,0]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [3,3,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [3]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [1,8]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,2]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [10]
noncomputable def av091 := keep p091 av080
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4]
noncomputable def av094 := keep p094 av080
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av073
def p096 : List ℕ := [12,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,6,6,0,1]
noncomputable def av099 := keep p099 av072
def p100 : List ℕ := [1,6,1,6,3,6]
noncomputable def av100 := keep p100 av012
def p101 : List ℕ := [0,1,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [15,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,4,0,1,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,4,3,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,3,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,1,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [7,3]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [2,3,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,0,1,0,0]
noncomputable def av113 := keep p113 av100
def p114 : List ℕ := [8,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,0,0,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,9,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0,2]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,2]
noncomputable def av125 := keep p125 av115
def p126 : List ℕ := [13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,4]
noncomputable def av127 := keep p127 av115
def p128 : List ℕ := [2,6,1,6,4,6]
noncomputable def av128 := keep p128 av011
def p129 : List ℕ := [2,0,0,2,6,1,0,0,1,0,1,0,9,3,1,1,4,4,3,11,1,0,3,0,5,2]
noncomputable def av129 := keep p129 av001
def p130 : List ℕ := [16,13,23]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,8,0,3,0,9,5,1,14,6]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,28,5,4,9,10,2,3]
noncomputable def av133 := keep p133 av000
end State
namespace L000
def region : Geom := ⟨40,8,72,74,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37484360 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,148,150,344,348,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,98288),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375370 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,148,150,344,348,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,2071)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42375370 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,150,152,344,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40895934 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,74,76,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2080517),(1,16380),(1,131056),(1,262080),(1,262128),(1,131044),(1,65504),(1,262082),(1,7336),(1,960),(1,526359)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41039584 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,144,148,348,350,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,128),(1,1984),(1,200),(1,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,65508),(1,262082),(1,7656),(1,960),(1,793623)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,144,148,348,350,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131044),(1,65504),(1,262082),(1,7336),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544828 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,144,148,350,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,65508),(1,262082),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36928492 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1184,1192,2784,2792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,6167)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43944996 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1184,1192,2792,2800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47170094 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,2384,2400,5568,5576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,98288),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45800344 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2384,2400,5576,5584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46711832 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,4768,4800,11168,11176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,1050647)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49116802 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,9536,9568,22352,22368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50347620 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,9568,9600,22352,22368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50347620 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,4768,4800,11176,11184,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50673360 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,4768,4800,11176,11184,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,530455)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50726740 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,9536,9552,22368,22400,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3415063)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50690852 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,9552,9568,22368,22400,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51394108 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,9552,9568,22368,22400,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52267968 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40960,128,76416,76544,178944,178976,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52621380 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,128,76416,76544,178976,179200,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7656),(1,960),(1,3673111)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474746 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,128,38272,38336,89472,89504,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51747520 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,38272,38336,89504,89536,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,533725184),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51879538 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,256,38272,38336,89504,89536,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52753398 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,19136,19168,44736,44768,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52621380 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,128,76544,76608,179072,179136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3148823)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52832460 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,128,76608,76672,179072,179136,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52753398 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,128,38272,38336,89568,89600,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606764 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,19136,19168,44768,44800,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53196426 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,38336,38368,89472,89536,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51879538 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,256,38336,38368,89472,89536,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51879538 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,256,38336,38368,89472,89536,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469200 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,64,38368,38400,89472,89536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51200288 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,128,38336,38368,89536,89600,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52343060 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,38368,38400,89536,89600,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51469200 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,128,38336,38368,89536,89600,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52375946 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,128,38368,38400,89536,89600,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51522580 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,9536,9568,22368,22384,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51466352 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,9568,9600,22368,22384,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3414039)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51316242 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,4768,4800,11184,11192,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,2365463)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50371356 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,9536,9568,22384,22400,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49702258 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,9568,9600,22384,22400,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3741719)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50855002 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,9568,9600,22384,22400,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50493620 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,592,596,1392,1400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,71703)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45354992 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1192,1200,2784,2792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,788503)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45354992 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1192,1200,2792,2800,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,2365463)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209684 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1192,1200,2792,2800,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209684 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2400,2408,5568,5584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45129434 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2400,2408,5568,5584,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44685424 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2408,2432,5568,5584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42592956 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,600,608,1392,1396,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968448 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,4800,4816,11168,11184,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48994398 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,9632,9648,22336,22368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46081452 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,9648,9664,22336,22368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44812746 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2400,2416,5584,5592,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48089666 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,38400,38416,89472,89600,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50823818 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,128,76800,76832,178944,179072,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50379808 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40960,128,76800,76832,179072,179200,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51253668 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,64,38416,38432,89472,89600,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50379808 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,19216,19232,44736,44800,128,131⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49978018 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,38432,38464,89472,89536,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49638224 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,256,38432,38464,89536,89600,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50512084 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,19200,19232,44736,44768,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49832816 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,19200,19232,44736,44768,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49471434 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,19200,19232,44768,44800,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50789060 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,19232,19248,44736,44800,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202522 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,19232,19248,44736,44800,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49471434 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,19248,19264,44736,44800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48792922 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,19232,19264,44736,44768,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48439510 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,64,19232,19264,44768,44800,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49313370 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,32,4816,4832,11184,11200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,576),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48439510 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,4832,4840,11168,11200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44976582 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,4832,4840,11168,11200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(74,256),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45776840 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,32,4840,4864,11168,11200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43749198 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,600,608,1396,1400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3475479)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46413126 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,16,592,596,1400,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524260),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45958778 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4768,4784,11200,11216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065112 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4768,4784,11200,11216,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51065112 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,19136,19168,44800,44832,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1984),(1,200),(1,2096901),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7656),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53080528 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,19168,19200,44800,44832,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7400),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52260048 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,9568,9600,22416,22432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3480599)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51165052 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,19136,19200,44800,44816,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51566842 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,19136,19200,44816,44864,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394070 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2384,2400,5600,5608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48774970 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,2384,2400,5608,5632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695422 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,596,600,1400,1408,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46983502 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,128,19200,19232,44800,44832,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50870512 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,128,19200,19232,44800,44832,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3409943)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50789060 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,64,38464,38496,89600,89664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49935694 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,64,38496,38528,89600,89664,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49061834 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,9600,9632,22416,22432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3213335)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50789060 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,9600,9632,22416,22432,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3741719)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50435648 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,4816,4832,11200,11216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48439510 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2400,2416,5600,5608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49133078 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2400,2416,5600,5608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48756878 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,2400,2416,5608,5616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4003863)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49341332 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1208,1216,2800,2808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7656),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47614106 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,600,608,1400,1404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4000791)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46582162 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,600,608,1404,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7400),(1,960),(1,3479575)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46117980 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,296,300,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,65504),(1,262082),(1,7592),(1,960),(1,530455)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43405570 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,300,304,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,792599)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43405570 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,148,152,350,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,2078469),(1,16380),(1,131056),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,491520),(1,528482304),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,521142272),(1,8290304),(1,34193014784),(1,520093696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43405570 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,8,72,74,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,1048325),(1,16380),(1,32752),(1,262114),(1,262128),(1,131044),(1,65504),(1,262082),(1,7656),(1,960),(1,531475)]
noncomputable def ver := R19Ten.Physical.table [(24,15360),(1,98304),(1,515072),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,17013145600),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355644 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,8,74,76,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,712),(1,2078469),(1,16380),(1,131056),(1,262082),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,6151)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,265289728),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,8290304),(1,34193014784),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33355644 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20,16,36,38,87,88,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,3904),(1,200),(1,1029893),(1,16380),(1,32752),(1,262114),(1,262128),(1,131044),(1,65504),(1,262082),(1,7400),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,98304),(1,491520),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,17013145600),(1,251658240),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38557766 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20,16,36,38,87,88,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1856),(1,1856),(1,200),(1,1031941),(1,16380),(1,32752),(1,262114),(1,262128),(1,131044),(1,65504),(1,262082),(1,7656),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(24,15360),(1,98304),(1,498688),(1,533725184),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,34193014784),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37683906 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10,8,18,19,43,44,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,4032),(1,216),(1,2096901),(1,16380),(1,32752),(1,262114),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,334869)]
noncomputable def ver := R19Ten.Physical.table [(24,3072),(3,515072),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,4096000),(1,17013145600),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24791676 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10,8,18,19,43,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1984),(1,3904),(1,252),(1,2096901),(1,14332),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(24,3072),(3,515072),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,3670016),(1,17013145600),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24791676 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19801720 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19801720 23731008 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23731008 32554238 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32554238 37484360 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37484360 40148130 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40148130 40895934 = true) ∧ (PieceTen.feeOK ⟨80,16,148,150,344,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40895934 42375370 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 40148130 41039584 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19801720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19801720 23731008 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,18,19,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23731008 32554238 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,36,38,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32554238 37484360 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,74,76,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37484360 40148130 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,74,76,172,174,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40148130 40895934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,148,150,344,348,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 40895934 42375370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,74,76,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 40148130 41039584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,36,38,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 32554238 33935518 = true) ∧ (PieceTen.feeOK ⟨40,8,72,74,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33935518 36928492 = true) ∧ (PieceTen.feeOK ⟨80,8,144,148,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 36928492 37544828 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 33935518 38865534 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38865534 39422604 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 39422604 40278336 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40278336 41039518 = true) ∧ (PieceTen.feeOK ⟨320,32,592,596,1392,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 41039518 43944996 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1192,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43944996 47170094 = true) ∧ (PieceTen.feeOK ⟨320,32,596,600,1392,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 41039518 41936476 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,2784,2792,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 41936476 45800344 = true) ∧ (PieceTen.feeOK ⟨1280,32,2384,2400,5576,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 45800344 46711832 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 41936476 47188432 = true) ∧ (PieceTen.feeOK ⟨1280,32,2384,2400,5584,5592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 47188432 49116802 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4800,11176,11184,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 49116802 50347620 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4800,11176,11184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 49116802 49852880 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,36,38,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 32554238 33935518 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,72,74,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33935518 36928492 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,144,148,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 36928492 37544828 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,74,76,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 33935518 38865534 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,74,76,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 38865534 39422604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,148,152,348,350,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 39422604 40278336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,296,300,696,700,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 40278336 41039518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,592,596,1392,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 41039518 43944996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1184,1192,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 43944996 47170094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,596,600,1392,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av014 41039518 41936476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,2784,2792,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 41936476 45800344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,5576,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 45800344 46711832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 41936476 47188432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,5584,5592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 47188432 49116802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4800,11176,11184,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 49116802 50347620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4800,11176,11184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 49116802 49852880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4768,4800,11176,11184,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 49852880 50673360 = true) ∧ (PieceTen.feeOK ⟨2560,128,4768,4800,11176,11184,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p025 State.av023 49852880 50726740 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,5592,5600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av020 47188432 49191122 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4784,11184,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 49191122 50690852 = true) ∧ (PieceTen.feeOK ⟨5120,64,9552,9568,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 50690852 51394108 = true) ∧ (PieceTen.feeOK ⟨5120,256,9552,9568,22368,22400,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p029 State.av028 51394108 52267968 = true) ∧ (PieceTen.feeOK ⟨5120,128,9552,9568,22368,22400,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av028 51394108 52621380 = true) ∧ (PieceTen.feeOK ⟨40960,128,76416,76544,178976,179200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 52621380 53474746 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,11184,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av026 49191122 50247790 = true) ∧ (PieceTen.feeOK ⟨5120,64,9568,9584,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 50247790 51337182 = true) ∧ (PieceTen.feeOK ⟨10240,64,19136,19168,44736,44768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 51337182 51747520 = true) ∧ (PieceTen.feeOK ⟨20480,128,38272,38336,89504,89536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 51747520 51879538 = true) ∧ (PieceTen.feeOK ⟨20480,256,38272,38336,89504,89536,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p036 State.av035 51879538 52753398 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19168,44736,44768,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av034 51747520 52621380 = true) ∧ (PieceTen.feeOK ⟨10240,64,19136,19168,44768,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 51337182 52343060 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19168,44768,44800,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 52343060 52753398 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,4768,4800,11176,11184,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 49852880 50673360 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,4768,4800,11176,11184,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p025 State.av023 49852880 50726740 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,5592,5600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av020 47188432 49191122 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4784,11184,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 49191122 50690852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,64,9552,9568,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 50690852 51394108 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,9552,9568,22368,22400,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p029 State.av028 51394108 52267968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,9552,9568,22368,22400,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av028 51394108 52621380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40960,128,76416,76544,178976,179200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 52621380 53474746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,11184,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av026 49191122 50247790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,9568,9584,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 50247790 51337182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,64,19136,19168,44736,44768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 51337182 51747520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20480,128,38272,38336,89504,89536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 51747520 51879538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,256,38272,38336,89504,89536,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p036 State.av035 51879538 52753398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19168,44736,44768,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av034 51747520 52621380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,64,19136,19168,44768,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 51337182 52343060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19168,44768,44800,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 52343060 52753398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,76544,76608,179072,179136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 52753398 52832460 = true) ∧ (PieceTen.feeOK ⟨20480,128,38272,38336,89568,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 52753398 53606764 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19168,44768,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av038 52343060 53196426 = true) ∧ (PieceTen.feeOK ⟨5120,64,9584,9600,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av032 50247790 50379808 = true) ∧ (PieceTen.feeOK ⟨10240,64,19168,19200,44736,44768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 50379808 51200288 = true) ∧ (PieceTen.feeOK ⟨20480,64,38336,38368,89472,89536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51200288 51469200 = true) ∧ (PieceTen.feeOK ⟨20480,128,38336,38368,89472,89536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 51469200 51879538 = true) ∧ (PieceTen.feeOK ⟨20480,256,38336,38368,89472,89536,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p047 State.av045 51469200 51879538 = true) ∧ (PieceTen.feeOK ⟨10240,64,19168,19200,44768,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av043 50379808 50648720 = true) ∧ (PieceTen.feeOK ⟨10240,128,19168,19200,44768,44800,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 50648720 51469200 = true) ∧ (PieceTen.feeOK ⟨20480,128,38336,38368,89536,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 51469200 52343060 = true) ∧ (PieceTen.feeOK ⟨10240,128,19168,19200,44768,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av048 50648720 51522580 = true) ∧ (PieceTen.feeOK ⟨20480,128,38336,38368,89536,89600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p052 State.av051 51522580 52375946 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,5592,5600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av020 47188432 48447102 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4800,11184,11192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 48447102 49517990 = true) ∧ (PieceTen.feeOK ⟨2560,128,4768,4800,11184,11192,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 49517990 50612986 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨40960,128,76544,76608,179072,179136,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 52753398 52832460 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20480,128,38272,38336,89568,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 52753398 53606764 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19168,44768,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p042 State.av038 52343060 53196426 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,9584,9600,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av032 50247790 50379808 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,19168,19200,44736,44768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 50379808 51200288 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨20480,64,38336,38368,89472,89536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51200288 51469200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,128,38336,38368,89472,89536,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 51469200 51879538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,256,38336,38368,89472,89536,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p047 State.av045 51469200 51879538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,64,19168,19200,44768,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av043 50379808 50648720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,128,19168,19200,44768,44800,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 50648720 51469200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,128,38336,38368,89536,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 51469200 52343060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,19168,19200,44768,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p051 State.av048 50648720 51522580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,38336,38368,89536,89600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p052 State.av051 51522580 52375946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,5592,5600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av020 47188432 48447102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4800,11184,11192,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av053 48447102 49517990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,4768,4800,11184,11192,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av054 49517990 50612986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,9536,9568,22368,22384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 50612986 51466352 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,22368,22384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av055 50612986 51316242 = true) ∧ (PieceTen.feeOK ⟨2560,128,4768,4800,11184,11192,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av054 49517990 50371356 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4800,11192,11200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av053 48447102 49300468 = true) ∧ (PieceTen.feeOK ⟨5120,64,9536,9568,22384,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 49300468 49702258 = true) ∧ (PieceTen.feeOK ⟨5120,64,9568,9600,22384,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p061 State.av059 49300468 50493620 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,22384,22400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av061 50493620 50855002 = true) ∧ (PieceTen.feeOK ⟨160,32,296,300,696,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av013 40278336 45354992 = true) ∧ (PieceTen.feeOK ⟨640,32,1192,1200,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 45354992 47209684 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,696,700,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av013 40278336 40814956 = true) ∧ (PieceTen.feeOK ⟨320,16,600,608,1392,1396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 40814956 41615428 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1392,1396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 41615428 42460938 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2408,5568,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 42460938 44685424 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2408,5568,5584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 44685424 45129434 = true) ∧ (PieceTen.feeOK ⟨1280,32,2408,2432,5568,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 42460938 42592956 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1392,1396,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av066 41615428 43968448 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,9536,9568,22368,22384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p056 State.av055 50612986 51466352 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,22368,22384,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av055 50612986 51316242 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,4768,4800,11184,11192,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p058 State.av054 49517990 50371356 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4800,11192,11200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av053 48447102 49300468 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,9536,9568,22384,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 49300468 49702258 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,64,9568,9600,22384,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p061 State.av059 49300468 50493620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,22384,22400,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av061 50493620 50855002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,296,300,696,700,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av013 40278336 45354992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1192,1200,2792,2800,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p064 State.av063 45354992 47209684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,300,304,696,700,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av013 40278336 40814956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,600,608,1392,1396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 40814956 41615428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1392,1396,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 41615428 42460938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2408,5568,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 42460938 44685424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2408,5568,5584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 44685424 45129434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,2408,2432,5568,5584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 42460938 42592956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1392,1396,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av066 41615428 43968448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,600,608,1396,1400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av065 40814956 42570382 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1396,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 42570382 43395786 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1208,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 43395786 44107706 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,5584,5592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 44107706 44461118 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,5584,5592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 44461118 44812746 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,11168,11184,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 44812746 48994398 = true) ∧ (PieceTen.feeOK ⟨5120,64,9632,9648,22336,22368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 44812746 46081452 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,5584,5592,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av075 44461118 48089666 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,5592,5600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 44107706 48439510 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9616,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 48439510 49638224 = true) ∧ (PieceTen.feeOK ⟨10240,64,19200,19216,44736,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 49638224 50379808 = true) ∧ (PieceTen.feeOK ⟨20480,128,38400,38416,89472,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 50379808 50823818 = true) ∧ (PieceTen.feeOK ⟨40960,128,76800,76832,179072,179200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p084 State.av082 50379808 51253668 = true) ∧ (PieceTen.feeOK ⟨10240,256,19216,19232,44736,44800,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av081 49638224 49978018 = true) ∧ (PieceTen.feeOK ⟨20480,256,38432,38464,89536,89600,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p086 State.av081 49638224 50512084 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9616,22368,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av080 48439510 49061834 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,600,608,1396,1400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av065 40814956 42570382 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1396,1400,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 42570382 43395786 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1200,1208,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 43395786 44107706 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,5584,5592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 44107706 44461118 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,5584,5592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 44461118 44812746 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,11168,11184,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 44812746 48994398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,9632,9648,22336,22368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 44812746 46081452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,5584,5592,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av075 44461118 48089666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,5592,5600,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 44107706 48439510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9616,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 48439510 49638224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,64,19200,19216,44736,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 49638224 50379808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,128,38400,38416,89472,89600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 50379808 50823818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40960,128,76800,76832,179072,179200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p084 State.av082 50379808 51253668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,19216,19232,44736,44800,128,131⟩ (890215369/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av081 49638224 49978018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,256,38432,38464,89536,89600,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p086 State.av081 49638224 50512084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9616,22368,22400,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p087 State.av080 48439510 49061834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,19200,19232,44736,44768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 49061834 49471434 = true) ∧ (PieceTen.feeOK ⟨10240,128,19200,19232,44736,44768,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av088 49471434 49832816 = true) ∧ (PieceTen.feeOK ⟨10240,64,19200,19232,44768,44800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av087 49061834 50789060 = true) ∧ (PieceTen.feeOK ⟨5120,64,9616,9632,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av080 48439510 48792922 = true) ∧ (PieceTen.feeOK ⟨10240,64,19232,19248,44736,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 48792922 49202522 = true) ∧ (PieceTen.feeOK ⟨10240,128,19232,19248,44736,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p093 State.av092 49202522 49471434 = true) ∧ (PieceTen.feeOK ⟨10240,64,19232,19264,44768,44800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av080 48439510 49313370 = true) ∧ (PieceTen.feeOK ⟨640,32,1208,1216,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av073 43395786 43749198 = true) ∧ (PieceTen.feeOK ⟨2560,32,4832,4840,11168,11200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 43749198 44812746 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4840,11168,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 44812746 44976582 = true) ∧ (PieceTen.feeOK ⟨2560,64,4832,4840,11168,11200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 44812746 45776840 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av072 42570382 46413126 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av012 39422604 43962640 = true) ∧ (PieceTen.feeOK ⟨160,16,296,300,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 43962640 45958778 = true) ∧ (PieceTen.feeOK ⟨320,16,596,600,1400,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 45958778 46983502 = true) ∧ (PieceTen.feeOK ⟨320,32,596,600,1400,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 46983502 47695422 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,64,19200,19232,44736,44768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av087 49061834 49471434 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,19200,19232,44736,44768,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av088 49471434 49832816 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,64,19200,19232,44768,44800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av087 49061834 50789060 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,9616,9632,22368,22400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av080 48439510 48792922 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,64,19232,19248,44736,44800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 48792922 49202522 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,19232,19248,44736,44800,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p093 State.av092 49202522 49471434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,64,19232,19264,44768,44800,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av080 48439510 49313370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1208,1216,2792,2800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av073 43395786 43749198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,32,4832,4840,11168,11200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 43749198 44812746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4840,11168,11200,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 44812746 44976582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,4832,4840,11168,11200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 44812746 45776840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1396,1400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av072 42570382 46413126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,148,152,350,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av012 39422604 43962640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,296,300,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 43962640 45958778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,596,600,1400,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 45958778 46983502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,596,600,1400,1408,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 46983502 47695422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2384,2400,5600,5608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 47695422 48774970 = true) ∧ (PieceTen.feeOK ⟨1280,64,2384,2400,5600,5608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 48774970 49552546 = true) ∧ (PieceTen.feeOK ⟨2560,64,4768,4784,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 49552546 51065112 = true) ∧ (PieceTen.feeOK ⟨2560,64,4784,4800,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av105 49552546 49684564 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,11200,11216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 49684564 51165052 = true) ∧ (PieceTen.feeOK ⟨5120,128,9568,9600,22400,22416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 51165052 52260048 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19168,44800,44832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 52260048 53080528 = true) ∧ (PieceTen.feeOK ⟨2560,128,4784,4800,11200,11216,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p111 State.av107 49684564 50394070 = true) ∧ (PieceTen.feeOK ⟨10240,128,19136,19200,44800,44816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av111 50394070 51566842 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av100 43962640 46117980 = true) ∧ (PieceTen.feeOK ⟨320,16,600,608,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 46117980 46582162 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1400,1404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 46582162 47614106 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,5600,5608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 47614106 48439510 = true) ∧ (PieceTen.feeOK ⟨2560,64,4800,4816,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 48439510 48708422 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9632,22400,22416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 48708422 49061834 = true) ∧ (PieceTen.feeOK ⟨10240,64,19200,19232,44800,44832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 49061834 49935694 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,2384,2400,5600,5608,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 47695422 48774970 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,2384,2400,5600,5608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 48774970 49552546 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,4768,4784,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 49552546 51065112 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,4784,4800,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av105 49552546 49684564 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,11200,11216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 49684564 51165052 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,9568,9600,22400,22416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 51165052 52260048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19168,44800,44832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 52260048 53080528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,4784,4800,11200,11216,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p111 State.av107 49684564 50394070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,128,19136,19200,44800,44816,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av111 50394070 51566842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,300,304,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av100 43962640 46117980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,16,600,608,1400,1404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av113 46117980 46582162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1400,1404,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p115 State.av114 46582162 47614106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,5600,5608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p116 State.av115 47614106 48439510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,4800,4816,11200,11216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av116 48439510 48708422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9632,22400,22416,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 48708422 49061834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10240,64,19200,19232,44800,44832,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 49061834 49935694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,19200,19232,44800,44832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 49935694 50870512 = true) ∧ (PieceTen.feeOK ⟨10240,128,19200,19232,44800,44832,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p121 State.av119 49935694 50789060 = true) ∧ (PieceTen.feeOK ⟨20480,64,38464,38496,89600,89664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av118 49061834 49935694 = true) ∧ (PieceTen.feeOK ⟨5120,64,9600,9632,22416,22432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av117 48708422 50435648 = true) ∧ (PieceTen.feeOK ⟨5120,128,9600,9632,22416,22432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 50435648 50789060 = true) ∧ (PieceTen.feeOK ⟨1280,64,2400,2416,5600,5608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av115 47614106 48756878 = true) ∧ (PieceTen.feeOK ⟨1280,128,2400,2416,5600,5608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 48756878 49133078 = true) ∧ (PieceTen.feeOK ⟨1280,32,2400,2416,5608,5616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av115 47614106 49341332 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av011 38865534 43405570 = true) ∧ (PieceTen.feeOK ⟨10,8,18,19,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av001 23731008 31559288 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 31559288 33355644 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av129 31559288 37683906 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,87,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 37683906 38557766 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av000 19801720 24791676 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,19200,19232,44800,44832,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 49935694 50870512 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,128,19200,19232,44800,44832,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p121 State.av119 49935694 50789060 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,64,38464,38496,89600,89664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av118 49061834 49935694 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,64,9600,9632,22416,22432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av117 48708422 50435648 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,9600,9632,22416,22432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 50435648 50789060 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,64,2400,2416,5600,5608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av115 47614106 48756878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,2400,2416,5600,5608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 48756878 49133078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,32,2400,2416,5608,5616,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av115 47614106 49341332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,16,74,76,174,176,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av011 38865534 43405570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10,8,18,19,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av001 23731008 31559288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨20,8,36,38,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 31559288 33355644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨20,8,36,38,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av129 31559288 37683906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20,16,36,38,87,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 37683906 38557766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨10,4,18,19,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p133 State.av000 19801720 24791676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,172,174,4,5⟩ State.av003 37484360 := L000.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,148,150,344,348,16,17⟩ State.av006 42375370 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,148,150,344,348,17,18⟩ State.av006 42375370 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,344,348,8,9⟩ State.av006 42375370 := PieceTen.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,344,348,8,9⟩ State.av005 40895934 := PieceTen.fee F006.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,344,348,8,9⟩ State.av005 40895934 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,172,174,8,9⟩ State.av005 40895934 := PieceTen.cutX 2 (by decide) 150 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,172,174,8,9⟩ State.av004 40148130 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,172,174,9,10⟩ State.av007 41039584 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,172,174,9,10⟩ State.av004 40148130 := PieceTen.fee F007.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,172,174,4,5⟩ State.av004 40148130 := PieceTen.cutT 2 (by decide) 9 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,172,174,4,5⟩ State.av003 37484360 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,86,87,4,5⟩ State.av003 37484360 := PieceTen.cutX 2 (by decide) 74 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,86,87,4,5⟩ State.av002 32554238 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,348,350,8,9⟩ State.av010 37544828 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,348,350,9,10⟩ State.av010 37544828 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,348,350,4,5⟩ State.av010 37544828 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,348,350,4,5⟩ State.av009 36928492 := PieceTen.fee F010.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,350,352,4,5⟩ State.av009 36928492 := L007.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,174,176,4,5⟩ State.av009 36928492 := PieceTen.cutY 2 (by decide) 350 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,174,176,4,5⟩ State.av008 33935518 := PieceTen.fee F009.valid n0023
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1192,2784,2792,16,17⟩ State.av015 43944996 := L008.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1192,2792,2800,16,17⟩ State.av016 47170094 := L009.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1192,2792,2800,16,17⟩ State.av015 43944996 := PieceTen.fee F016.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,592,596,1392,1400,16,17⟩ State.av015 43944996 := PieceTen.cutY 2 (by decide) 2792 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,592,596,1392,1400,16,17⟩ State.av014 41039518 := PieceTen.fee F015.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5568,5576,16,17⟩ State.av018 45800344 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5576,5584,16,17⟩ State.av019 46711832 := L011.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5576,5584,16,17⟩ State.av018 45800344 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2784,2792,16,17⟩ State.av018 45800344 := PieceTen.cutY 2 (by decide) 5576 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2784,2792,16,17⟩ State.av017 41936476 := PieceTen.fee F018.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,4768,4800,11168,11176,16,17⟩ State.av021 49116802 := L012.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,9536,9568,22352,22368,32,33⟩ State.av022 50347620 := L013.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,22352,22368,32,33⟩ State.av022 50347620 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11176,11184,32,33⟩ State.av022 50347620 := PieceTen.cutX 2 (by decide) 9568 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11176,11184,32,33⟩ State.av021 49116802 := PieceTen.fee F022.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11176,11184,66,67⟩ State.av024 50673360 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11176,11184,66,67⟩ State.av023 49852880 := PieceTen.fee F024.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11176,11184,67,68⟩ State.av025 50726740 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11176,11184,67,68⟩ State.av023 49852880 := PieceTen.fee F025.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11176,11184,33,34⟩ State.av023 49852880 := PieceTen.cutT 2 (by decide) 67 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11176,11184,33,34⟩ State.av021 49116802 := PieceTen.fee F023.valid n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,4768,4800,11176,11184,16,17⟩ State.av021 49116802 := PieceTen.cutT 2 (by decide) 33 n0056 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5584,5592,16,17⟩ State.av021 49116802 := PieceTen.cutY 2 (by decide) 11176 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5584,5592,16,17⟩ State.av020 47188432 := PieceTen.fee F021.valid n0053
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,9536,9552,22368,22400,32,33⟩ State.av027 50690852 := L017.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,9552,9568,22368,22400,128,129⟩ State.av028 51394108 := L018.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,9552,9568,22368,22400,129,130⟩ State.av029 52267968 := L019.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,256,9552,9568,22368,22400,129,130⟩ State.av028 51394108 := PieceTen.fee F029.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,9552,9568,22368,22400,64,65⟩ State.av028 51394108 := PieceTen.cutT 2 (by decide) 129 n0075 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40960,128,76416,76544,178944,178976,65,66⟩ State.av030 52621380 := L020.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40960,128,76416,76544,178976,179200,65,66⟩ State.av031 53474746 := L021.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40960,128,76416,76544,178976,179200,65,66⟩ State.av030 52621380 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,9552,9568,22368,22400,65,66⟩ State.av030 52621380 := PieceTen.cutY 8 (by decide) 178976 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,9552,9568,22368,22400,65,66⟩ State.av028 51394108 := PieceTen.fee F030.valid n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,64,9552,9568,22368,22400,32,33⟩ State.av028 51394108 := PieceTen.cutT 2 (by decide) 65 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,9552,9568,22368,22400,32,33⟩ State.av027 50690852 := PieceTen.fee F028.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,11184,11200,32,33⟩ State.av027 50690852 := PieceTen.cutX 2 (by decide) 9552 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,11184,11200,32,33⟩ State.av026 49191122 := PieceTen.fee F027.valid n0070
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89472,89504,64,65⟩ State.av034 51747520 := L022.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20480,256,38272,38336,89504,89536,128,129⟩ State.av035 51879538 := L023.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,256,38272,38336,89504,89536,129,130⟩ State.av036 52753398 := L024.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20480,256,38272,38336,89504,89536,129,130⟩ State.av035 51879538 := PieceTen.fee F036.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89504,89536,64,65⟩ State.av035 51879538 := PieceTen.cutT 2 (by decide) 129 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89504,89536,64,65⟩ State.av034 51747520 := PieceTen.fee F035.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44736,44768,64,65⟩ State.av034 51747520 := PieceTen.cutY 2 (by decide) 89504 n0090 n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44736,44768,65,66⟩ State.av037 52621380 := L025.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44736,44768,65,66⟩ State.av034 51747520 := PieceTen.fee F037.valid n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,19136,19168,44736,44768,32,33⟩ State.av034 51747520 := PieceTen.cutT 2 (by decide) 65 n0089 n0096
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,19136,19168,44736,44768,32,33⟩ State.av033 51337182 := PieceTen.fee F034.valid n0088
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,128,76544,76608,179072,179136,64,65⟩ State.av040 52832460 := L026.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,128,76544,76608,179072,179136,64,65⟩ State.av039 52753398 := PieceTen.fee F040.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,128,76608,76672,179072,179136,64,65⟩ State.av039 52753398 := L027.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89536,89568,64,65⟩ State.av039 52753398 := PieceTen.cutX 2 (by decide) 76608 n0103 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89568,89600,64,65⟩ State.av041 53606764 := L028.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,128,38272,38336,89568,89600,64,65⟩ State.av039 52753398 := PieceTen.fee F041.valid n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44768,44800,64,65⟩ State.av039 52753398 := PieceTen.cutY 2 (by decide) 89568 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44768,44800,64,65⟩ State.av038 52343060 := PieceTen.fee F039.valid n0101
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44768,44800,65,66⟩ State.av042 53196426 := L029.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44768,44800,65,66⟩ State.av038 52343060 := PieceTen.fee F042.valid n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,64,19136,19168,44768,44800,32,33⟩ State.av038 52343060 := PieceTen.cutT 2 (by decide) 65 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,64,19136,19168,44768,44800,32,33⟩ State.av033 51337182 := PieceTen.fee F038.valid n0099
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9584,22368,22400,32,33⟩ State.av033 51337182 := PieceTen.cutY 2 (by decide) 44768 n0087 n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9584,22368,22400,32,33⟩ State.av032 50247790 := PieceTen.fee F033.valid n0086
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89472,89536,64,65⟩ State.av046 51879538 := L030.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89472,89536,64,65⟩ State.av045 51469200 := PieceTen.fee F046.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,256,38336,38368,89472,89536,130,131⟩ State.av047 51879538 := L031.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,256,38336,38368,89472,89536,130,131⟩ State.av045 51469200 := PieceTen.fee F047.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,256,38336,38368,89472,89536,131,132⟩ State.av045 51469200 := L032.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89472,89536,65,66⟩ State.av045 51469200 := PieceTen.cutT 2 (by decide) 131 n0119 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,64,38336,38368,89472,89536,32,33⟩ State.av045 51469200 := PieceTen.cutT 2 (by decide) 65 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20480,64,38336,38368,89472,89536,32,33⟩ State.av044 51200288 := PieceTen.fee F045.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,64,38368,38400,89472,89536,32,33⟩ State.av044 51200288 := L033.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,64,19168,19200,44736,44768,32,33⟩ State.av044 51200288 := PieceTen.cutX 2 (by decide) 38368 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,64,19168,19200,44736,44768,32,33⟩ State.av043 50379808 := PieceTen.fee F044.valid n0113
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89536,89600,64,65⟩ State.av050 52343060 := L034.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89536,89600,64,65⟩ State.av049 51469200 := PieceTen.fee F050.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,128,38368,38400,89536,89600,64,65⟩ State.av049 51469200 := L035.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,44768,44800,64,65⟩ State.av049 51469200 := PieceTen.cutX 2 (by decide) 38368 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,44768,44800,64,65⟩ State.av048 50648720 := PieceTen.fee F049.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89536,89600,65,66⟩ State.av052 52375946 := L036.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,128,38336,38368,89536,89600,65,66⟩ State.av051 51522580 := PieceTen.fee F052.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,128,38368,38400,89536,89600,65,66⟩ State.av051 51522580 := L037.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,44768,44800,65,66⟩ State.av051 51522580 := PieceTen.cutX 2 (by decide) 38368 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,44768,44800,65,66⟩ State.av048 50648720 := PieceTen.fee F051.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,64,19168,19200,44768,44800,32,33⟩ State.av048 50648720 := PieceTen.cutT 2 (by decide) 65 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,64,19168,19200,44768,44800,32,33⟩ State.av043 50379808 := PieceTen.fee F048.valid n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,9584,9600,22368,22400,32,33⟩ State.av043 50379808 := PieceTen.cutY 2 (by decide) 44768 n0112 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,9584,9600,22368,22400,32,33⟩ State.av032 50247790 := PieceTen.fee F043.valid n0111
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,11184,11200,32,33⟩ State.av032 50247790 := PieceTen.cutX 2 (by decide) 9584 n0085 n0110
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,11184,11200,32,33⟩ State.av026 49191122 := PieceTen.fee F032.valid n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5592,5600,32,33⟩ State.av026 49191122 := PieceTen.cutX 2 (by decide) 4784 n0069 n0083
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5592,5600,32,33⟩ State.av020 47188432 := PieceTen.fee F026.valid n0068
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,9536,9568,22368,22384,66,67⟩ State.av056 51466352 := L038.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,9536,9568,22368,22384,66,67⟩ State.av055 50612986 := PieceTen.fee F056.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22368,22384,66,67⟩ State.av057 51316242 := L039.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22368,22384,66,67⟩ State.av055 50612986 := PieceTen.fee F057.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11184,11192,66,67⟩ State.av055 50612986 := PieceTen.cutX 2 (by decide) 9568 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11184,11192,66,67⟩ State.av054 49517990 := PieceTen.fee F055.valid n0140
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11184,11192,67,68⟩ State.av058 50371356 := L040.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4800,11184,11192,67,68⟩ State.av054 49517990 := PieceTen.fee F058.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11184,11192,33,34⟩ State.av054 49517990 := PieceTen.cutT 2 (by decide) 67 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11184,11192,33,34⟩ State.av053 48447102 := PieceTen.fee F054.valid n0138
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,64,9536,9568,22384,22400,33,34⟩ State.av060 49702258 := L041.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,9536,9568,22384,22400,33,34⟩ State.av059 49300468 := PieceTen.fee F060.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22384,22400,66,67⟩ State.av062 50855002 := L042.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22384,22400,66,67⟩ State.av061 50493620 := PieceTen.fee F062.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22384,22400,67,68⟩ State.av061 50493620 := L043.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,22384,22400,33,34⟩ State.av061 50493620 := PieceTen.cutT 2 (by decide) 67 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,9568,9600,22384,22400,33,34⟩ State.av059 49300468 := PieceTen.fee F061.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11192,11200,33,34⟩ State.av059 49300468 := PieceTen.cutX 2 (by decide) 9568 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4800,11192,11200,33,34⟩ State.av053 48447102 := PieceTen.fee F059.valid n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5592,5600,33,34⟩ State.av053 48447102 := PieceTen.cutY 2 (by decide) 11192 n0137 n0147
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5592,5600,33,34⟩ State.av020 47188432 := PieceTen.fee F053.valid n0136
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5592,5600,16,17⟩ State.av020 47188432 := PieceTen.cutT 2 (by decide) 33 n0067 n0135
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2792,2800,16,17⟩ State.av020 47188432 := PieceTen.cutY 2 (by decide) 5592 n0052 n0066
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2792,2800,16,17⟩ State.av017 41936476 := PieceTen.fee F020.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1392,1400,16,17⟩ State.av017 41936476 := PieceTen.cutY 2 (by decide) 2792 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1392,1400,16,17⟩ State.av014 41039518 := PieceTen.fee F017.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,696,700,16,17⟩ State.av014 41039518 := PieceTen.cutX 2 (by decide) 596 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,696,700,16,17⟩ State.av013 40278336 := PieceTen.fee F014.valid n0037
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,592,596,1392,1400,17,18⟩ State.av063 45354992 := L044.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2784,2792,17,18⟩ State.av063 45354992 := L045.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,2792,2800,34,35⟩ State.av064 47209684 := L046.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1192,1200,2792,2800,35,36⟩ State.av064 47209684 := L047.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2792,2800,17,18⟩ State.av064 47209684 := PieceTen.cutT 2 (by decide) 35 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1192,1200,2792,2800,17,18⟩ State.av063 45354992 := PieceTen.fee F064.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1392,1400,17,18⟩ State.av063 45354992 := PieceTen.cutY 2 (by decide) 2792 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,696,700,17,18⟩ State.av063 45354992 := PieceTen.cutX 2 (by decide) 596 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,296,300,696,700,17,18⟩ State.av013 40278336 := PieceTen.fee F063.valid n0157
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,696,700,8,9⟩ State.av013 40278336 := PieceTen.cutT 2 (by decide) 17 n0036 n0156
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2408,5568,5584,32,33⟩ State.av069 45129434 := L048.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2408,5568,5584,32,33⟩ State.av068 44685424 := PieceTen.fee F069.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2408,5568,5584,33,34⟩ State.av068 44685424 := L049.paid State.av068
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2408,5568,5584,16,17⟩ State.av068 44685424 := PieceTen.cutT 2 (by decide) 33 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2408,5568,5584,16,17⟩ State.av067 42460938 := PieceTen.fee F068.valid n0172
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,2408,2432,5568,5584,16,17⟩ State.av070 42592956 := L050.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,2408,2432,5568,5584,16,17⟩ State.av067 42460938 := PieceTen.fee F070.valid n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1392,1396,16,17⟩ State.av067 42460938 := PieceTen.cutX 4 (by decide) 2408 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1392,1396,16,17⟩ State.av066 41615428 := PieceTen.fee F067.valid n0170
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1392,1396,17,18⟩ State.av071 43968448 := L051.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1392,1396,17,18⟩ State.av066 41615428 := PieceTen.fee F071.valid n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1392,1396,8,9⟩ State.av066 41615428 := PieceTen.cutT 2 (by decide) 17 n0169 n0178
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1392,1396,8,9⟩ State.av065 40814956 := PieceTen.fee F066.valid n0168
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,11168,11184,32,33⟩ State.av077 48994398 := L052.paid State.av077
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,11168,11184,32,33⟩ State.av076 44812746 := PieceTen.fee F077.valid n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,9632,9648,22336,22368,32,33⟩ State.av078 46081452 := L053.paid State.av078
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,9632,9648,22336,22368,32,33⟩ State.av076 44812746 := PieceTen.fee F078.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,9648,9664,22336,22368,32,33⟩ State.av076 44812746 := L054.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,11168,11184,32,33⟩ State.av076 44812746 := PieceTen.cutX 2 (by decide) 9648 n0193 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5584,5592,32,33⟩ State.av076 44812746 := PieceTen.cutX 2 (by decide) 4816 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5584,5592,32,33⟩ State.av075 44461118 := PieceTen.fee F076.valid n0189
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5584,5592,33,34⟩ State.av079 48089666 := L055.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5584,5592,33,34⟩ State.av075 44461118 := PieceTen.fee F079.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5584,5592,16,17⟩ State.av075 44461118 := PieceTen.cutT 2 (by decide) 33 n0188 n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5584,5592,16,17⟩ State.av074 44107706 := PieceTen.fee F075.valid n0187
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,128,38400,38416,89472,89600,64,65⟩ State.av083 50823818 := L056.paid State.av083
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,128,38400,38416,89472,89600,64,65⟩ State.av082 50379808 := PieceTen.fee F083.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,128,76800,76832,178944,179072,65,66⟩ State.av082 50379808 := L057.paid State.av082
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40960,128,76800,76832,179072,179200,65,66⟩ State.av084 51253668 := L058.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,128,76800,76832,179072,179200,65,66⟩ State.av082 50379808 := PieceTen.fee F084.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,128,38400,38416,89472,89600,65,66⟩ State.av082 50379808 := PieceTen.cutY 2 (by decide) 179072 n0210 n0211
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,64,38400,38416,89472,89600,32,33⟩ State.av082 50379808 := PieceTen.cutT 2 (by decide) 65 n0207 n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,64,38416,38432,89472,89600,32,33⟩ State.av082 50379808 := L059.paid State.av082
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19216,44736,44800,32,33⟩ State.av082 50379808 := PieceTen.cutX 2 (by decide) 38416 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19216,44736,44800,32,33⟩ State.av081 49638224 := PieceTen.fee F082.valid n0205
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,19216,19232,44736,44800,128,131⟩ State.av085 49978018 := L060.paid State.av085
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,19216,19232,44736,44800,128,131⟩ State.av081 49638224 := PieceTen.fee F085.valid n0216
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,256,38432,38464,89472,89536,131,132⟩ State.av081 49638224 := L061.paid State.av081
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,256,38432,38464,89536,89600,131,132⟩ State.av086 50512084 := L062.paid State.av086
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,256,38432,38464,89536,89600,131,132⟩ State.av081 49638224 := PieceTen.fee F086.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,19216,19232,44736,44800,131,132⟩ State.av081 49638224 := PieceTen.cutY 2 (by decide) 89536 n0218 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,64,19216,19232,44736,44800,32,33⟩ State.av081 49638224 := PieceTen.cutT 4 (by decide) 131 n0215 n0217
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9616,22368,22400,32,33⟩ State.av081 49638224 := PieceTen.cutX 2 (by decide) 19216 n0204 n0214
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9616,22368,22400,32,33⟩ State.av080 48439510 := PieceTen.fee F081.valid n0203
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44736,44768,66,67⟩ State.av089 49832816 := L063.paid State.av089
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44736,44768,66,67⟩ State.av088 49471434 := PieceTen.fee F089.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44736,44768,67,68⟩ State.av088 49471434 := L064.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44736,44768,33,34⟩ State.av088 49471434 := PieceTen.cutT 2 (by decide) 67 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44736,44768,33,34⟩ State.av087 49061834 := PieceTen.fee F088.valid n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44768,44800,33,34⟩ State.av090 50789060 := L065.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44768,44800,33,34⟩ State.av087 49061834 := PieceTen.fee F090.valid n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9616,22368,22400,33,34⟩ State.av087 49061834 := PieceTen.cutY 2 (by decide) 44768 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9616,22368,22400,33,34⟩ State.av080 48439510 := PieceTen.fee F087.valid n0222
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,32,9600,9616,22368,22400,16,17⟩ State.av080 48439510 := PieceTen.cutT 2 (by decide) 33 n0202 n0221
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,19232,19248,44736,44800,64,65⟩ State.av092 49202522 := L066.paid State.av092
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,19232,19248,44736,44800,65,66⟩ State.av093 49471434 := L067.paid State.av093
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,19232,19248,44736,44800,65,66⟩ State.av092 49202522 := PieceTen.fee F093.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19248,44736,44800,32,33⟩ State.av092 49202522 := PieceTen.cutT 2 (by decide) 65 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19248,44736,44800,32,33⟩ State.av091 48792922 := PieceTen.fee F092.valid n0234
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,19248,19264,44736,44800,32,33⟩ State.av091 48792922 := L068.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,64,9616,9632,22368,22400,32,33⟩ State.av091 48792922 := PieceTen.cutX 2 (by decide) 19248 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,64,9616,9632,22368,22400,32,33⟩ State.av080 48439510 := PieceTen.fee F091.valid n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19264,44736,44768,33,34⟩ State.av080 48439510 := L069.paid State.av080
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19264,44768,44800,33,34⟩ State.av094 49313370 := L070.paid State.av094
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19264,44768,44800,33,34⟩ State.av080 48439510 := PieceTen.fee F094.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,64,9616,9632,22368,22400,33,34⟩ State.av080 48439510 := PieceTen.cutY 2 (by decide) 44768 n0240 n0241
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,32,9616,9632,22368,22400,16,17⟩ State.av080 48439510 := PieceTen.cutT 2 (by decide) 33 n0231 n0239
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,4800,4816,11184,11200,16,17⟩ State.av080 48439510 := PieceTen.cutX 2 (by decide) 9616 n0201 n0230
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,32,4816,4832,11184,11200,16,17⟩ State.av080 48439510 := L071.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5592,5600,16,17⟩ State.av080 48439510 := PieceTen.cutX 2 (by decide) 4816 n0200 n0243
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5592,5600,16,17⟩ State.av074 44107706 := PieceTen.fee F080.valid n0199
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1208,2792,2800,16,17⟩ State.av074 44107706 := PieceTen.cutY 2 (by decide) 5592 n0186 n0198
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1208,2792,2800,16,17⟩ State.av073 43395786 := PieceTen.fee F074.valid n0185
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4840,11168,11200,32,33⟩ State.av097 44976582 := L072.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4840,11168,11200,32,33⟩ State.av096 44812746 := PieceTen.fee F097.valid n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4840,11168,11200,33,34⟩ State.av098 45776840 := L073.paid State.av098
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,4832,4840,11168,11200,33,34⟩ State.av096 44812746 := PieceTen.fee F098.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,32,4832,4840,11168,11200,16,17⟩ State.av096 44812746 := PieceTen.cutT 2 (by decide) 33 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,32,4832,4840,11168,11200,16,17⟩ State.av095 43749198 := PieceTen.fee F096.valid n0247
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,32,4840,4864,11168,11200,16,17⟩ State.av095 43749198 := L074.paid State.av095
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1208,1216,2792,2800,16,17⟩ State.av095 43749198 := PieceTen.cutX 4 (by decide) 4840 n0246 n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1208,1216,2792,2800,16,17⟩ State.av073 43395786 := PieceTen.fee F095.valid n0245
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1396,1400,16,17⟩ State.av073 43395786 := PieceTen.cutX 2 (by decide) 1208 n0184 n0244
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1396,1400,16,17⟩ State.av072 42570382 := PieceTen.fee F073.valid n0183
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1396,1400,17,18⟩ State.av099 46413126 := L075.paid State.av099
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1396,1400,17,18⟩ State.av072 42570382 := PieceTen.fee F099.valid n0254
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1396,1400,8,9⟩ State.av072 42570382 := PieceTen.cutT 2 (by decide) 17 n0182 n0253
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1396,1400,8,9⟩ State.av065 40814956 := PieceTen.fee F072.valid n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,696,700,8,9⟩ State.av065 40814956 := PieceTen.cutY 2 (by decide) 1396 n0167 n0180
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,696,700,8,9⟩ State.av013 40278336 := PieceTen.fee F065.valid n0166
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,348,350,8,9⟩ State.av013 40278336 := PieceTen.cutX 2 (by decide) 300 n0035 n0165
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,348,350,8,9⟩ State.av012 39422604 := PieceTen.fee F013.valid n0034
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,592,596,1400,1408,8,9⟩ State.av101 45958778 := L076.paid State.av101
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4784,11200,11216,64,65⟩ State.av106 51065112 := L077.paid State.av106
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,4768,4784,11200,11216,65,66⟩ State.av106 51065112 := L078.paid State.av106
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,11200,11216,32,33⟩ State.av106 51065112 := PieceTen.cutT 2 (by decide) 65 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,4768,4784,11200,11216,32,33⟩ State.av105 49552546 := PieceTen.fee F106.valid n0269
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44800,44832,64,65⟩ State.av110 53080528 := L079.paid State.av110
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19168,44800,44832,64,65⟩ State.av109 52260048 := PieceTen.fee F110.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,19168,19200,44800,44832,64,65⟩ State.av109 52260048 := L080.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22400,22416,64,65⟩ State.av109 52260048 := PieceTen.cutX 2 (by decide) 19168 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22400,22416,64,65⟩ State.av108 51165052 := PieceTen.fee F109.valid n0277
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,128,9568,9600,22416,22432,64,65⟩ State.av108 51165052 := L081.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,11200,11216,64,65⟩ State.av108 51165052 := PieceTen.cutY 2 (by decide) 22416 n0276 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,11200,11216,64,65⟩ State.av107 49684564 := PieceTen.fee F108.valid n0275
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,44800,44816,65,66⟩ State.av112 51566842 := L082.paid State.av112
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,44800,44816,65,66⟩ State.av111 50394070 := PieceTen.fee F112.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,128,19136,19200,44816,44864,65,66⟩ State.av111 50394070 := L083.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,11200,11216,65,66⟩ State.av111 50394070 := PieceTen.cutY 4 (by decide) 44816 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,128,4784,4800,11200,11216,65,66⟩ State.av107 49684564 := PieceTen.fee F111.valid n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,11200,11216,32,33⟩ State.av107 49684564 := PieceTen.cutT 2 (by decide) 65 n0274 n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,4784,4800,11200,11216,32,33⟩ State.av105 49552546 := PieceTen.fee F107.valid n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5600,5608,32,33⟩ State.av105 49552546 := PieceTen.cutX 2 (by decide) 4784 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5600,5608,32,33⟩ State.av104 48774970 := PieceTen.fee F105.valid n0267
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,2384,2400,5600,5608,33,34⟩ State.av104 48774970 := L084.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5600,5608,16,17⟩ State.av104 48774970 := PieceTen.cutT 2 (by decide) 33 n0266 n0287
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5600,5608,16,17⟩ State.av103 47695422 := PieceTen.fee F104.valid n0265
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,2384,2400,5608,5632,16,17⟩ State.av103 47695422 := L085.paid State.av103
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1400,1408,16,17⟩ State.av103 47695422 := PieceTen.cutY 4 (by decide) 5608 n0264 n0288
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1400,1408,16,17⟩ State.av102 46983502 := PieceTen.fee F103.valid n0263
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,596,600,1400,1408,17,18⟩ State.av102 46983502 := L086.paid State.av102
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,596,600,1400,1408,8,9⟩ State.av102 46983502 := PieceTen.cutT 2 (by decide) 17 n0262 n0289
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,596,600,1400,1408,8,9⟩ State.av101 45958778 := PieceTen.fee F102.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,700,704,8,9⟩ State.av101 45958778 := PieceTen.cutX 2 (by decide) 596 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,700,704,8,9⟩ State.av100 43962640 := PieceTen.fee F101.valid n0258
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44800,44832,64,65⟩ State.av120 50870512 := L087.paid State.av120
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44800,44832,64,65⟩ State.av119 49935694 := PieceTen.fee F120.valid n0307
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44800,44832,65,66⟩ State.av121 50789060 := L088.paid State.av121
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,128,19200,19232,44800,44832,65,66⟩ State.av119 49935694 := PieceTen.fee F121.valid n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44800,44832,32,33⟩ State.av119 49935694 := PieceTen.cutT 2 (by decide) 65 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,64,19200,19232,44800,44832,32,33⟩ State.av118 49061834 := PieceTen.fee F119.valid n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,64,38464,38496,89600,89664,32,33⟩ State.av122 49935694 := L089.paid State.av122
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,64,38464,38496,89600,89664,32,33⟩ State.av118 49061834 := PieceTen.fee F122.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,64,38496,38528,89600,89664,32,33⟩ State.av118 49061834 := L090.paid State.av118
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,64,19232,19264,44800,44832,32,33⟩ State.av118 49061834 := PieceTen.cutX 2 (by decide) 38496 n0311 n0313
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,22400,22416,32,33⟩ State.av118 49061834 := PieceTen.cutX 2 (by decide) 19232 n0304 n0310
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,22400,22416,32,33⟩ State.av117 48708422 := PieceTen.fee F118.valid n0303
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,22416,22432,64,65⟩ State.av124 50789060 := L091.paid State.av124
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,22416,22432,64,65⟩ State.av123 50435648 := PieceTen.fee F124.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,9600,9632,22416,22432,65,66⟩ State.av123 50435648 := L092.paid State.av123
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,22416,22432,32,33⟩ State.av123 50435648 := PieceTen.cutT 2 (by decide) 65 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,9600,9632,22416,22432,32,33⟩ State.av117 48708422 := PieceTen.fee F123.valid n0315
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,11200,11216,32,33⟩ State.av117 48708422 := PieceTen.cutY 2 (by decide) 22416 n0302 n0314
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,4800,4816,11200,11216,32,33⟩ State.av116 48439510 := PieceTen.fee F117.valid n0301
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,4816,4832,11200,11216,32,33⟩ State.av116 48439510 := L093.paid State.av116
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5600,5608,32,33⟩ State.av116 48439510 := PieceTen.cutX 2 (by decide) 4816 n0300 n0319
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5600,5608,32,33⟩ State.av115 47614106 := PieceTen.fee F116.valid n0299
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,5600,5608,66,67⟩ State.av126 49133078 := L094.paid State.av126
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,5600,5608,66,67⟩ State.av125 48756878 := PieceTen.fee F126.valid n0323
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,2400,2416,5600,5608,67,68⟩ State.av125 48756878 := L095.paid State.av125
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5600,5608,33,34⟩ State.av125 48756878 := PieceTen.cutT 2 (by decide) 67 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,2400,2416,5600,5608,33,34⟩ State.av115 47614106 := PieceTen.fee F125.valid n0321
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5600,5608,16,17⟩ State.av115 47614106 := PieceTen.cutT 2 (by decide) 33 n0298 n0320
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5608,5616,16,17⟩ State.av127 49341332 := L096.paid State.av127
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,2400,2416,5608,5616,16,17⟩ State.av115 47614106 := PieceTen.fee F127.valid n0326
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1208,2800,2808,16,17⟩ State.av115 47614106 := PieceTen.cutY 2 (by decide) 5608 n0297 n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,1208,1216,2800,2808,16,17⟩ State.av115 47614106 := L097.paid State.av115
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1400,1404,16,17⟩ State.av115 47614106 := PieceTen.cutX 2 (by decide) 1208 n0296 n0327
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1400,1404,16,17⟩ State.av114 46582162 := PieceTen.fee F115.valid n0295
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1400,1404,17,18⟩ State.av114 46582162 := L098.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1400,1404,8,9⟩ State.av114 46582162 := PieceTen.cutT 2 (by decide) 17 n0294 n0328
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1400,1404,8,9⟩ State.av113 46117980 := PieceTen.fee F114.valid n0293
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,16,600,608,1404,1408,8,9⟩ State.av113 46117980 := L099.paid State.av113
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,700,704,8,9⟩ State.av113 46117980 := PieceTen.cutY 2 (by decide) 1404 n0292 n0329
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,700,704,8,9⟩ State.av100 43962640 := PieceTen.fee F113.valid n0291
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,350,352,8,9⟩ State.av100 43962640 := PieceTen.cutX 2 (by decide) 300 n0257 n0290
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,350,352,8,9⟩ State.av012 39422604 := PieceTen.fee F100.valid n0256
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,174,176,8,9⟩ State.av012 39422604 := PieceTen.cutY 2 (by decide) 350 n0033 n0255
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,174,176,8,9⟩ State.av011 38865534 := PieceTen.fee F012.valid n0032
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,696,700,9,10⟩ State.av128 43405570 := L100.paid State.av128
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,696,700,9,10⟩ State.av128 43405570 := L101.paid State.av128
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,348,350,9,10⟩ State.av128 43405570 := PieceTen.cutX 2 (by decide) 300 n0333 n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,350,352,9,10⟩ State.av128 43405570 := L102.paid State.av128
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,174,176,9,10⟩ State.av128 43405570 := PieceTen.cutY 2 (by decide) 350 n0332 n0335
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,174,176,9,10⟩ State.av011 38865534 := PieceTen.fee F128.valid n0331
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,174,176,4,5⟩ State.av011 38865534 := PieceTen.cutT 2 (by decide) 9 n0031 n0330
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,174,176,4,5⟩ State.av008 33935518 := PieceTen.fee F011.valid n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,87,88,4,5⟩ State.av008 33935518 := PieceTen.cutX 2 (by decide) 74 n0022 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,87,88,4,5⟩ State.av002 32554238 := PieceTen.fee F008.valid n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,4,5⟩ State.av002 32554238 := PieceTen.cutY 2 (by decide) 87 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,4,5⟩ State.av001 23731008 := PieceTen.fee F002.valid n0005
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,172,174,5,6⟩ State.av130 33355644 := L103.paid State.av130
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,172,174,5,6⟩ State.av130 33355644 := L104.paid State.av130
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,86,87,5,6⟩ State.av130 33355644 := PieceTen.cutX 2 (by decide) 74 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,86,87,5,6⟩ State.av129 31559288 := PieceTen.fee F130.valid n0339
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,87,88,10,11⟩ State.av132 38557766 := L105.paid State.av132
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,87,88,10,11⟩ State.av131 37683906 := PieceTen.fee F132.valid n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,87,88,11,12⟩ State.av131 37683906 := L106.paid State.av131
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,87,88,5,6⟩ State.av131 37683906 := PieceTen.cutT 2 (by decide) 11 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,87,88,5,6⟩ State.av129 31559288 := PieceTen.fee F131.valid n0343
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,5,6⟩ State.av129 31559288 := PieceTen.cutY 2 (by decide) 87 n0338 n0342
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,5,6⟩ State.av001 23731008 := PieceTen.fee F129.valid n0337
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,43,44,2,3⟩ State.av001 23731008 := PieceTen.cutT 2 (by decide) 5 n0004 n0336
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,43,44,2,3⟩ State.av000 19801720 := PieceTen.fee F001.valid n0003
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,6,7⟩ State.av133 24791676 := L107.paid State.av133
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,43,44,7,8⟩ State.av133 24791676 := L108.paid State.av133
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,43,44,3,4⟩ State.av133 24791676 := PieceTen.cutT 2 (by decide) 7 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,43,44,3,4⟩ State.av000 19801720 := PieceTen.fee F133.valid n0348
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,43,44,1,2⟩ State.av000 19801720 := PieceTen.cutT 2 (by decide) 3 n0002 n0347
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_18_43_4
