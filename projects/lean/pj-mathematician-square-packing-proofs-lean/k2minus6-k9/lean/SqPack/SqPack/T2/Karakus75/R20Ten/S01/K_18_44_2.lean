import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_18_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,1,3,3,3,3,24,2,6,4,2,6,17,5,18,4,20,7,10,9,1,4,0,7,9,2,13,5,15,7,1,17,1,11,1,4,23,2,2,1,5,22,3,5,0,3,7,0,0,6,1,7,7,14,4,4,8,7,10,23,1,1,17,3,7,10,10,5,0,0,5,1,2,11,4,1,2,8,9,12,1,6,7,6,9,7,30,10,3,14,2,5,5,0,11,15,9,6,11,0,14,5,2,7,2,4,3,4,8,6,8,7,1,9,6,8,9,14,3,3,8,0,7,0,6,20,7,6,3,6,3,3,8,5,3,22,8,16,1,8,3,1,3,0,5,8,16,4,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,2,1,1,0,2,0,0,0,2,0,2,0,0,1,0,2,0,2,1,1,3,1,1,0,0,0,2,2,0,1,0,1,0,4,2,1,0,4,1,2,1,3,0,0,0,0,1,0,0,2,0,0,8,0,0,1,0,0,2,1,1,1,2,1,0,2,1,3,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,14,8,13,1,5,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [38,2,1,1,12,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,6,2,1,2,2,1,0,5,1,4,0,0,5,0,1,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,13,0,1,4,6,1,5,0,1,4,2,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,1,2,1,1,2,1,1,0,1,0,3,0,2,1,4,1,0,1,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,6,2,6,10,6,3,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,8,10,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,6,8,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,0,6,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,3,9]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,8,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,10,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [15,8,6]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [6,6,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,3,23,3,3,0]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [15,5,0,4,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,3,3,3,1,5,1,3,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,11,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,11,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,5]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [1,7,2,0,0,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,8,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,4]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [7,11]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [2,2,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [15,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,1,2,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,2,0,0,8]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,3]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [1,4,1,0,6,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,7,0,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,2,0,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14,6,0]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [5,3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,4,2,1,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,3,2,0,3,13]
noncomputable def av056 := keep p056 av019
def p057 : List ℕ := [2,4,2,1,5,1,2,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,0,0,10]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8,3]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [3,8,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,0,10,0,2]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [0,2,0,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,5,1,10,1,0,3]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,5,1,4,1,6,0,2,3,3]
noncomputable def av071 := keep p071 av018
def p072 : List ℕ := [8,7,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,4,10]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [16,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,9,2,1,2,5,7,5,1,1,7,2,4,1]
noncomputable def av079 := keep p079 av001
def p080 : List ℕ := [18,9,0,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [42,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [54]
noncomputable def av084 := keep p084 av000
def p085 : List ℕ := [36,20,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,31,14,3,3,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [46,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2,17,39]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,4,11,8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [13,15,0,15]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [9,10,14,2,2,12]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,15,0,2,4,1,6,6,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,9,6,9,7,2,7,1,3,3]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [9,5,20,5,2]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [4,4,4,0,6,7,0,31,3]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [10,24,1,23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,5,18,4,0,1,1,0,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [33,7,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,6,1,0,1,0,2,4,1,2,2,0,2,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,6,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,31]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [0,7,8,11,11,0]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [29]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [38,10,1]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [13,2,3,4,1,0,2,2,0,0,6,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,7,7,7,1,8,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,1,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [25,1,2,4]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,5,2,2,6,12,2,1,0,1,0,6,2]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [12,2,16,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,8,30,12]
noncomputable def av112 := keep p112 av096
def p113 : List ℕ := [51,12]
noncomputable def av113 := keep p113 av085
def p114 : List ℕ := [27,31]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,35]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,9,7,19,3,6,9,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,11,8]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [43]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,1,0,11,3,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [15,2,11,7,1,2,4,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,9,9,10,14,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [37]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [31]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,1,2,2,4,22,7,1]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [4,26,1,8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,7,5,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [9,1,2,20,6,2,8]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [6,36,9]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [17,12,8,6,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [39]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,8,0,1,2,2,2,5,0,4,8,0,2,4,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,3,24,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,9,23,5,9]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [4,2,1,4,0,1,4,8,0,9]
noncomputable def av136 := keep p136 av084
def p137 : List ℕ := [47]
noncomputable def av137 := keep p137 av136
end State
namespace L000
def region : Geom := ⟨80,16,144,148,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,2097175)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38952670 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,288,292,708,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,976),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38361186 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,292,296,708,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38361186 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,144,148,352,354,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43120888 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,288,292,704,708,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43120888 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,292,296,704,708,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43120888 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,288,292,708,712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050592 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,576,584,1416,1420,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42347594 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,2304,2320,5680,5688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44851162 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,2320,2336,5680,5688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43626816 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2304,2320,5688,5696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3672087)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48209774 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,2320,2336,5688,5696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45823862 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,2320,2336,5688,5696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47768788 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,4672,4736,11328,11388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39571228 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,4672,4736,11388,11392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41507494 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,576,584,1416,1420,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43544820 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,4608,4640,11328,11352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43879310 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,4608,4640,11352,11360,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46538846 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,4608,4640,11352,11360,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47502940 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1160,1168,2832,2840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43708656 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,2304,2320,5664,5672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45047016 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2304,2320,5664,5672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45047016 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,9216,9248,22656,22672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46168954 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,9248,9280,22656,22672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45626236 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,9216,9248,22672,22688,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48724888 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,9216,9248,22672,22688,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49688982 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,9248,9280,22672,22688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244456 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2320,2336,5664,5672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44861074 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,9216,9248,22688,22704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48686674 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,9216,9248,22688,22704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749990 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,9216,9248,22688,22704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52967332 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,9216,9248,22704,22720,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51545754 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,9216,9248,22704,22720,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52382918 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,9216,9248,22704,22720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53036996 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,9216,9248,22704,22720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,17013145600),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53244928 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,9248,9280,22688,22704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47678182 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,9248,9280,22688,22704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49354196 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,9248,9280,22688,22704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50265684 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,9248,9280,22704,22720,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49316562 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,9248,9280,22704,22720,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50190422 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,9248,9280,22704,22720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52590850 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,4640,4656,11344,11360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241010 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4640,4656,11344,11360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48996282 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4656,4672,11344,11360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44846010 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4608,4640,11360,11368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47509282 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,4608,4640,11368,11376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3934231)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49294630 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,18432,18560,45440,45496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50273440 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,18432,18560,45496,45504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3415063)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50273440 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,4640,4672,11360,11368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46289494 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,4640,4672,11368,11376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3737623)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48234420 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,9216,9232,22720,22752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3677207)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618048 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,9232,9248,22720,22752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3999767)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618048 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,4624,4640,11360,11376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3999767)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52618048 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2320,2336,5680,5688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3151895)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897614 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2320,2336,5680,5688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3935255)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50624840 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2304,2320,5688,5696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3217431)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49485838 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2304,2320,5688,5696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49485838 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,2320,2336,5688,5696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3676183)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49373530 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,584,592,1416,1420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41527828 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1168,1184,2840,2844,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42804520 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1168,1184,2840,2844,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43405846 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1168,1184,2840,2844,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44752136 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1168,1184,2844,2848,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44840260 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1168,1184,2844,2848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46516274 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1168,1184,2844,2848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7670807)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1022976),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46715842 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,74,76,176,178,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,2096901),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,1022976),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34974188 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,74,76,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,1050631)]
noncomputable def ver := R19Ten.Physical.table [(26,32768),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34974188 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,148,150,352,356,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37187576 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,128,148,150,352,356,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37959296 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,128,148,150,352,356,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37959296 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,150,152,352,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36317816 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,576,584,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16416768),(1,17013145600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33089096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,584,592,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33089096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,576,584,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33383116 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,584,592,1428,1432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2080768),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33383116 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,576,584,1424,1428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37355386 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,576,584,1424,1428,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,131040),(1,262082),(1,8168),(1,1008),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37355386 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,576,584,1428,1432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7936023)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33724524 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,584,592,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36954796 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1168,1176,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7346199)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35713738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,1176,1184,2856,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2071552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35713738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1152,1168,2848,2852,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,393184),(1,262082),(1,8168),(1,960),(1,7343127)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44236456 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1152,1168,2848,2852,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,7870487)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46875170 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1152,1168,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,7871511)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40250702 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,576,584,1424,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,524037),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42218840 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,576,584,1424,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41601820 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1168,1184,2848,2852,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41656760 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1168,1184,2848,2852,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358400 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1168,1184,2852,2856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7604247)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1032192),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41708988 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1168,1184,2852,2856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,976),(1,7871511)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1022976),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41708988 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,584,592,1424,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7937047)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1022976),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44706350 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,584,592,1424,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7608343)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42987188 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,576,584,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1039360),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694408 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,16,584,592,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7411735)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35694408 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,592,600,1424,1428,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34682792 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,592,600,1424,1428,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34682792 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,592,600,1428,1432,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31923924 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,592,600,1428,1432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7604247)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32888018 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,300,304,712,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,16254999)]
noncomputable def ver := R19Ten.Physical.table [(28,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29155440 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1184,1200,2848,2852,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7867415)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37307170 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1184,1200,2852,2856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,976),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38229160 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1184,1200,2852,2856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,34193014784),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39193254 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,2368,2392,5696,5712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7604247)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695992 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,2392,2400,5696,5712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,786181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8128535)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,592,600,1428,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36173256 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,592,600,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,34193014784),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36173256 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,300,304,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33831558 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1200,1216,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7407639)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37819062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1200,1216,2852,2856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,40),(1,1048325),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7605271)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40478598 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1200,1216,2852,2856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,12),(1,261893),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,960),(1,7866391)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41442692 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,600,608,1428,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,767749),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8128),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,1015808),(1,1070596096),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,68552753152),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36600624 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,144,148,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,196576),(1,262082),(1,8168),(1,1008),(1,7673879)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781308 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,148,152,358,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8132631)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781308 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,148,152,358,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,261893),(1,16380),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,7609367)]
noncomputable def ver := R19Ten.Physical.table [(28,2064384),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781308 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,16,72,76,179,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,261893),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,393184),(1,262082),(1,8168),(1,1008),(1,8199191)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,1022976),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,68552753152),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32374220 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L114
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26971384 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26971384 29636030 = true) ∧ (PieceTen.feeOK ⟨40,8,72,74,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29636030 30938090 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30938090 38361186 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38361186 38952670 = true) ∧ (PieceTen.feeOK ⟨40,16,72,74,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 30938090 35098310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26971384 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,36,38,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26971384 29636030 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,72,74,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29636030 30938090 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,72,74,176,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 30938090 38361186 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,144,148,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38361186 38952670 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,72,74,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 30938090 35098310 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,144,148,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 35098310 43120888 = true) ∧ (PieceTen.feeOK ⟨80,32,144,148,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 35098310 38683826 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 38683826 41050592 = true) ∧ (PieceTen.feeOK ⟨160,64,288,292,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 41050592 42347594 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 42347594 43378522 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 43378522 43626816 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 43626816 44851162 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av010 43378522 45823862 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 45823862 48209774 = true) ∧ (PieceTen.feeOK ⟨1280,128,2320,2336,5688,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av013 45823862 47768788 = true) ∧ (PieceTen.feeOK ⟨160,32,292,296,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av007 38683826 39571228 = true) ∧ (PieceTen.feeOK ⟨2560,32,4672,4736,11388,11392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39571228 41507494 = true) ∧ (PieceTen.feeOK ⟨80,32,144,148,354,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av005 35098310 38702362 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 38702362 40196958 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 40196958 43060256 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,144,148,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 35098310 43120888 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,144,148,354,356,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av005 35098310 38683826 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,288,292,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 38683826 41050592 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,288,292,708,712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av008 41050592 42347594 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1420,1424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 42347594 43378522 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 43378522 43626816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 43626816 44851162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2844,2848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av010 43378522 45823862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,5688,5696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 45823862 48209774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,2320,2336,5688,5696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av013 45823862 47768788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,292,296,708,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av007 38683826 39571228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,4672,4736,11388,11392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39571228 41507494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,144,148,354,356,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av005 35098310 38702362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,288,292,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 38702362 40196958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 40196958 43060256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,576,584,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 43060256 43544820 = true) ∧ (PieceTen.feeOK ⟨320,128,576,584,1416,1420,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 43544820 43708656 = true) ∧ (PieceTen.feeOK ⟨640,128,1152,1160,2832,2840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 43708656 43879310 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,11352,11360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 43879310 46538846 = true) ∧ (PieceTen.feeOK ⟨2560,256,4608,4640,11352,11360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 46538846 47502940 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 43060256 43472386 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 43472386 44861074 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2320,5664,5672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 44861074 45047016 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2320,5664,5672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av027 44861074 45626236 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,22656,22672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 45626236 46168954 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,11336,11344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 45626236 46850582 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,22672,22688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 46850582 48724888 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,22672,22688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av032 48724888 49688982 = true) ∧ (PieceTen.feeOK ⟨5120,128,9248,9280,22672,22688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av031 46850582 47244456 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 43472386 44237548 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44237548 46252216 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1416,1420,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 43060256 43544820 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,576,584,1416,1420,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 43544820 43708656 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,1152,1160,2832,2840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 43708656 43879310 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,11352,11360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 43879310 46538846 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,256,4608,4640,11352,11360,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 46538846 47502940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1416,1420,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av020 43060256 43472386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2832,2836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 43472386 44861074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2320,5664,5672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 44861074 45047016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2320,5664,5672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p029 State.av027 44861074 45626236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,22656,22672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av029 45626236 46168954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,11336,11344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av029 45626236 46850582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,22672,22688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 46850582 48724888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,22672,22688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av032 48724888 49688982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,9248,9280,22672,22688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av031 46850582 47244456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2836,2840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av026 43472386 44237548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 44237548 46252216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4608,4624,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 46252216 47928230 = true) ∧ (PieceTen.feeOK ⟨5120,64,9216,9248,22688,22704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 47928230 48328760 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,22688,22704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 48328760 48686674 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,22688,22704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 48328760 50749990 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,22688,22704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av040 50749990 52967332 = true) ∧ (PieceTen.feeOK ⟨5120,64,9216,9248,22704,22720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av037 47928230 51545754 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,22704,22720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av042 51545754 52382918 = true) ∧ (PieceTen.feeOK ⟨5120,128,9216,9248,22704,22720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 51545754 53036996 = true) ∧ (PieceTen.feeOK ⟨5120,256,9216,9248,22704,22720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 53036996 53244928 = true) ∧ (PieceTen.feeOK ⟨2560,64,4624,4640,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av036 46252216 46460148 = true) ∧ (PieceTen.feeOK ⟨5120,64,9248,9280,22688,22704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 46460148 47678182 = true) ∧ (PieceTen.feeOK ⟨5120,128,9248,9280,22688,22704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 47678182 49354196 = true) ∧ (PieceTen.feeOK ⟨5120,256,9248,9280,22688,22704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 49354196 50265684 = true) ∧ (PieceTen.feeOK ⟨5120,64,9248,9280,22704,22720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av046 46460148 49316562 = true) ∧ (PieceTen.feeOK ⟨5120,256,9248,9280,22704,22720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 49316562 50190422 = true) ∧ (PieceTen.feeOK ⟨5120,128,9248,9280,22704,22720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 49316562 52590850 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,4608,4624,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 46252216 47928230 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,9216,9248,22688,22704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 47928230 48328760 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,22688,22704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 48328760 48686674 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,22688,22704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 48328760 50749990 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,22688,22704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av040 50749990 52967332 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,9216,9248,22704,22720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av037 47928230 51545754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,22704,22720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p043 State.av042 51545754 52382918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,9216,9248,22704,22720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 51545754 53036996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,9216,9248,22704,22720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 53036996 53244928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,4624,4640,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av036 46252216 46460148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,9248,9280,22688,22704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 46460148 47678182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,9248,9280,22688,22704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 47678182 49354196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,9248,9280,22688,22704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p049 State.av048 49354196 50265684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,9248,9280,22704,22720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av046 46460148 49316562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,9248,9280,22704,22720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 49316562 50190422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,9248,9280,22704,22720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 49316562 52590850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2320,2336,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av035 44237548 44846010 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4656,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 44846010 46241010 = true) ∧ (PieceTen.feeOK ⟨2560,128,4640,4656,11344,11360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 46241010 48996282 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av019 40196958 42969970 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 42969970 45423668 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 45423668 45833268 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 45833268 47509282 = true) ∧ (PieceTen.feeOK ⟨2560,128,4608,4640,11368,11376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 47509282 49294630 = true) ∧ (PieceTen.feeOK ⟨1280,128,2304,2320,5680,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av059 47509282 50273440 = true) ∧ (PieceTen.feeOK ⟨1280,64,2320,2336,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 45833268 46289494 = true) ∧ (PieceTen.feeOK ⟨2560,64,4640,4672,11368,11376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46289494 48234420 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av057 45423668 48689682 = true) ∧ (PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 48689682 52618048 = true) ∧ (PieceTen.feeOK ⟨1280,64,2320,2336,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 48689682 48897614 = true) ∧ (PieceTen.feeOK ⟨1280,128,2320,2336,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 48897614 50624840 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av056 42969970 48831760 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,5672,5680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av035 44237548 44846010 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4656,11344,11360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 44846010 46241010 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,4640,4656,11344,11360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 46241010 48996282 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av019 40196958 42969970 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 42969970 45423668 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 45423668 45833268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 45833268 47509282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,4608,4640,11368,11376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 47509282 49294630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,2304,2320,5680,5688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av059 47509282 50273440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,5680,5688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av058 45833268 46289494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,4640,4672,11368,11376,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46289494 48234420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av057 45423668 48689682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,2304,2320,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 48689682 52618048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,2320,2336,5680,5688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 48689682 48897614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,2320,2336,5680,5688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 48897614 50624840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av056 42969970 48831760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2304,2320,5688,5696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 48831760 49485838 = true) ∧ (PieceTen.feeOK ⟨1280,32,2320,2336,5688,5696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 48831760 49373530 = true) ∧ (PieceTen.feeOK ⟨160,32,292,296,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av018 38702362 41527828 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 41527828 42394920 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 42394920 42804520 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 42804520 43405846 = true) ∧ (PieceTen.feeOK ⟨640,128,1168,1184,2840,2844,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 43405846 44752136 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av072 42394920 44840260 = true) ∧ (PieceTen.feeOK ⟨640,128,1168,1184,2844,2848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 44840260 46516274 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av076 44840260 46715842 = true) ∧ (PieceTen.feeOK ⟨40,8,74,76,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p079 State.av001 29636030 34974188 = true) ∧ (PieceTen.feeOK ⟨40,16,74,76,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 34974188 36069522 = true) ∧ (PieceTen.feeOK ⟨80,16,148,150,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 36069522 37187576 = true) ∧ (PieceTen.feeOK ⟨80,64,148,150,352,356,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 37187576 37959296 = true) ∧ (PieceTen.feeOK ⟨80,16,150,152,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av080 36069522 36317816 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p084 State.av000 26971384 27683304 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,2304,2320,5688,5696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 48831760 49485838 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,2320,2336,5688,5696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 48831760 49373530 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,292,296,708,712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av018 38702362 41527828 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1420,1424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 41527828 42394920 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2840,2844,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 42394920 42804520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2840,2844,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 42804520 43405846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,128,1168,1184,2840,2844,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 43405846 44752136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2844,2848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av072 42394920 44840260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,1168,1184,2844,2848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 44840260 46516274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2844,2848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av076 44840260 46715842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,74,76,176,178,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p079 State.av001 29636030 34974188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,74,76,176,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 34974188 36069522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,148,150,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 36069522 37187576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,64,148,150,352,356,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 37187576 37959296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,150,152,352,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av080 36069522 36317816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,8,36,38,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p084 State.av000 26971384 27683304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,72,76,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 27683304 28589476 = true) ∧ (PieceTen.feeOK ⟨80,8,144,148,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 28589476 28663796 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 28663796 30279928 = true) ∧ (PieceTen.feeOK ⟨80,32,144,148,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 30279928 31187474 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,712,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 31187474 33089096 = true) ∧ (PieceTen.feeOK ⟨160,32,288,296,714,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 31187474 33383116 = true) ∧ (PieceTen.feeOK ⟨80,32,144,148,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av087 30279928 31764040 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 31764040 33724524 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 33724524 37355386 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av091 31764040 36954796 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av091 31764040 35713738 = true) ∧ (PieceTen.feeOK ⟨80,16,144,148,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av086 28663796 32091600 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,712,714,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 32091600 32990738 = true) ∧ (PieceTen.feeOK ⟨320,16,576,584,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 32990738 37148216 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 37148216 38465354 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,72,76,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 27683304 28589476 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,144,148,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 28589476 28663796 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,144,148,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 28663796 30279928 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,32,144,148,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 30279928 31187474 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,288,296,712,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 31187474 33089096 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,288,296,714,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 31187474 33383116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,32,144,148,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av087 30279928 31764040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,288,292,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 31764040 33724524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 33724524 37355386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1424,1428,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av091 31764040 36954796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1428,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av091 31764040 35713738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,144,148,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av086 28663796 32091600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,288,296,712,714,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 32091600 32990738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,576,584,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 32990738 37148216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 37148216 38465354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1152,1168,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 38465354 44236456 = true) ∧ (PieceTen.feeOK ⟨640,64,1152,1168,2848,2852,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 44236456 46875170 = true) ∧ (PieceTen.feeOK ⟨640,32,1152,1168,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av099 38465354 40250702 = true) ∧ (PieceTen.feeOK ⟨320,32,576,584,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av098 37148216 41601820 = true) ∧ (PieceTen.feeOK ⟨320,64,576,584,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 41601820 42218840 = true) ∧ (PieceTen.feeOK ⟨320,16,584,592,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av097 32990738 34307876 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 34307876 38284322 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 38284322 41656760 = true) ∧ (PieceTen.feeOK ⟨640,64,1168,1184,2848,2852,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 41656760 44358400 = true) ∧ (PieceTen.feeOK ⟨640,32,1168,1184,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av106 38284322 41708988 = true) ∧ (PieceTen.feeOK ⟨320,32,584,592,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av105 34307876 42987188 = true) ∧ (PieceTen.feeOK ⟨320,64,584,592,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 42987188 44706350 = true) ∧ (PieceTen.feeOK ⟨160,16,288,296,714,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av096 32091600 35694408 = true) ∧ (PieceTen.feeOK ⟨80,8,148,152,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p113 State.av085 28589476 28757472 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 28757472 29155440 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 38465354 44236456 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1152,1168,2848,2852,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p101 State.av100 44236456 46875170 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1152,1168,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av099 38465354 40250702 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,576,584,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av098 37148216 41601820 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,64,576,584,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 41601820 42218840 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,584,592,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av097 32990738 34307876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 34307876 38284322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 38284322 41656760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,64,1168,1184,2848,2852,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 41656760 44358400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1168,1184,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av106 38284322 41708988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,584,592,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av105 34307876 42987188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,584,592,1424,1428,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 42987188 44706350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,288,296,714,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av096 32091600 35694408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,8,148,152,356,358,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p113 State.av085 28589476 28757472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,148,152,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 28757472 29155440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,296,300,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 29155440 30347950 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 30347950 34682792 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1428,1432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 30347950 31923924 = true) ∧ (PieceTen.feeOK ⟨320,64,592,600,1428,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 31923924 32888018 = true) ∧ (PieceTen.feeOK ⟨80,16,148,152,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av113 28757472 30438210 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 30438210 33809818 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 33809818 36882870 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 36882870 37307170 = true) ∧ (PieceTen.feeOK ⟨640,32,1184,1200,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av121 36882870 38229160 = true) ∧ (PieceTen.feeOK ⟨640,64,1184,1200,2852,2856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 38229160 39193254 = true) ∧ (PieceTen.feeOK ⟨320,32,592,600,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av120 33809818 38349276 = true) ∧ (PieceTen.feeOK ⟨1280,32,2368,2392,5696,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 38349276 40695992 = true) ∧ (PieceTen.feeOK ⟨1280,32,2392,2400,5696,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av125 38349276 39560052 = true) ∧ (PieceTen.feeOK ⟨320,16,592,600,1428,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av119 30438210 36173256 = true) ∧ (PieceTen.feeOK ⟨160,16,300,304,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av119 30438210 31568622 = true) ∧ (PieceTen.feeOK ⟨160,32,300,304,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 31568622 33831558 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,296,300,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 29155440 30347950 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1424,1428,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 30347950 34682792 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1428,1432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 30347950 31923924 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,592,600,1428,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 31923924 32888018 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,148,152,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av113 28757472 30438210 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1424,1428,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 30438210 33809818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 33809818 36882870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2848,2852,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 36882870 37307170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,1184,1200,2852,2856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av121 36882870 38229160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,1184,1200,2852,2856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p124 State.av123 38229160 39193254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,592,600,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av120 33809818 38349276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,2368,2392,5696,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 38349276 40695992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,32,2392,2400,5696,5712,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av125 38349276 39560052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,16,592,600,1428,1432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av119 30438210 36173256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,300,304,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p129 State.av119 30438210 31568622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,300,304,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av129 31568622 33831558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,300,304,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av129 31568622 32160652 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 32160652 37819062 = true) ∧ (PieceTen.feeOK ⟨640,32,1200,1216,2852,2856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 37819062 40478598 = true) ∧ (PieceTen.feeOK ⟨640,64,1200,1216,2852,2856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 40478598 41442692 = true) ∧ (PieceTen.feeOK ⟨320,32,600,608,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av131 32160652 36600624 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p136 State.av084 27683304 32374220 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 32374220 32781308 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,300,304,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av129 31568622 32160652 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 32160652 37819062 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,1200,1216,2852,2856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 37819062 40478598 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1200,1216,2852,2856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av133 40478598 41442692 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,600,608,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av131 32160652 36600624 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,72,76,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p136 State.av084 27683304 32374220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40,16,72,76,179,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 32374220 32781308 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,352,354,2,3⟩ State.av004 38952670 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,352,354,2,3⟩ State.av003 38361186 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,288,292,708,712,2,3⟩ State.av003 38361186 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,292,296,708,712,2,3⟩ State.av003 38361186 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,354,356,2,3⟩ State.av003 38361186 := PieceTen.cutX 2 (by decide) 292 n0011 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,176,178,2,3⟩ State.av003 38361186 := PieceTen.cutY 2 (by decide) 354 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,176,178,2,3⟩ State.av002 30938090 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,352,354,12,15⟩ State.av006 43120888 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,704,708,15,16⟩ State.av006 43120888 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,292,296,704,708,15,16⟩ State.av006 43120888 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,352,354,15,16⟩ State.av006 43120888 := PieceTen.cutX 2 (by decide) 292 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,352,354,3,4⟩ State.av006 43120888 := PieceTen.cutT 4 (by decide) 15 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,352,354,3,4⟩ State.av005 35098310 := PieceTen.fee F006.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,708,712,12,13⟩ State.av008 41050592 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1416,1420,13,14⟩ State.av009 42347594 := L007.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,13,14⟩ State.av012 44851162 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,13,14⟩ State.av011 43626816 := PieceTen.fee F012.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5680,5688,13,14⟩ State.av011 43626816 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,13,14⟩ State.av011 43626816 := PieceTen.cutX 2 (by decide) 2320 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,13,14⟩ State.av010 43378522 := PieceTen.fee F011.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5688,5696,13,14⟩ State.av014 48209774 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5688,5696,13,14⟩ State.av013 45823862 := PieceTen.fee F014.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5688,5696,26,27⟩ State.av013 45823862 := L011.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5688,5696,27,28⟩ State.av015 47768788 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5688,5696,27,28⟩ State.av013 45823862 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5688,5696,13,14⟩ State.av013 45823862 := PieceTen.cutT 2 (by decide) 27 n0042 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2844,2848,13,14⟩ State.av013 45823862 := PieceTen.cutX 2 (by decide) 2320 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2844,2848,13,14⟩ State.av010 43378522 := PieceTen.fee F013.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1420,1424,13,14⟩ State.av010 43378522 := PieceTen.cutY 2 (by decide) 2844 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1420,1424,13,14⟩ State.av009 42347594 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,708,712,13,14⟩ State.av009 42347594 := PieceTen.cutY 2 (by decide) 1420 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,708,712,13,14⟩ State.av008 41050592 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,708,712,6,7⟩ State.av008 41050592 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,708,712,6,7⟩ State.av007 38683826 := PieceTen.fee F008.valid n0025
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,32,4672,4736,11328,11388,6,7⟩ State.av016 39571228 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,32,4672,4736,11388,11392,6,7⟩ State.av017 41507494 := L014.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,32,4672,4736,11388,11392,6,7⟩ State.av016 39571228 := PieceTen.fee F017.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,708,712,6,7⟩ State.av016 39571228 := PieceTen.cutY 16 (by decide) 11388 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,708,712,6,7⟩ State.av007 38683826 := PieceTen.fee F016.valid n0046
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,354,356,6,7⟩ State.av007 38683826 := PieceTen.cutX 2 (by decide) 292 n0024 n0045
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,354,356,6,7⟩ State.av005 35098310 := PieceTen.fee F007.valid n0023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,1416,1420,28,29⟩ State.av021 43544820 := L015.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11328,11352,29,30⟩ State.av023 43879310 := L016.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,11352,11360,58,59⟩ State.av024 46538846 := L017.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,11352,11360,59,60⟩ State.av025 47502940 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,4608,4640,11352,11360,59,60⟩ State.av024 46538846 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11352,11360,29,30⟩ State.av024 46538846 := PieceTen.cutT 2 (by decide) 59 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11352,11360,29,30⟩ State.av023 43879310 := PieceTen.fee F024.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1160,2832,2840,29,30⟩ State.av023 43879310 := PieceTen.cutY 4 (by decide) 11352 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1160,2832,2840,29,30⟩ State.av022 43708656 := PieceTen.fee F023.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1160,1168,2832,2840,29,30⟩ State.av022 43708656 := L019.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,1416,1420,29,30⟩ State.av022 43708656 := PieceTen.cutX 2 (by decide) 1160 n0061 n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,1416,1420,29,30⟩ State.av021 43544820 := PieceTen.fee F022.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1416,1420,14,15⟩ State.av021 43544820 := PieceTen.cutT 2 (by decide) 29 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1416,1420,14,15⟩ State.av020 43060256 := PieceTen.fee F021.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,2304,2320,5664,5672,60,61⟩ State.av028 45047016 := L020.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,2304,2320,5664,5672,61,62⟩ State.av028 45047016 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5664,5672,30,31⟩ State.av028 45047016 := PieceTen.cutT 2 (by decide) 61 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5664,5672,30,31⟩ State.av027 44861074 := PieceTen.fee F028.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22656,22672,31,32⟩ State.av030 46168954 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22656,22672,31,32⟩ State.av029 45626236 := PieceTen.fee F030.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22656,22672,31,32⟩ State.av029 45626236 := L023.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11328,11336,31,32⟩ State.av029 45626236 := PieceTen.cutX 2 (by decide) 9248 n0082 n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22672,22688,62,63⟩ State.av032 48724888 := L024.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22672,22688,63,64⟩ State.av033 49688982 := L025.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22672,22688,63,64⟩ State.av032 48724888 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22672,22688,31,32⟩ State.av032 48724888 := PieceTen.cutT 2 (by decide) 63 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22672,22688,31,32⟩ State.av031 46850582 := PieceTen.fee F032.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22672,22688,31,32⟩ State.av034 47244456 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22672,22688,31,32⟩ State.av031 46850582 := PieceTen.fee F034.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11336,11344,31,32⟩ State.av031 46850582 := PieceTen.cutX 2 (by decide) 9248 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11336,11344,31,32⟩ State.av029 45626236 := PieceTen.fee F031.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5664,5672,31,32⟩ State.av029 45626236 := PieceTen.cutY 2 (by decide) 11336 n0081 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5664,5672,31,32⟩ State.av027 44861074 := PieceTen.fee F029.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5664,5672,15,16⟩ State.av027 44861074 := PieceTen.cutT 2 (by decide) 31 n0075 n0079
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5664,5672,15,16⟩ State.av027 44861074 := L027.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2832,2836,15,16⟩ State.av027 44861074 := PieceTen.cutX 2 (by decide) 2320 n0074 n0094
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2832,2836,15,16⟩ State.av026 43472386 := PieceTen.fee F027.valid n0073
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22688,22704,30,31⟩ State.av039 48686674 := L028.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22688,22704,30,31⟩ State.av038 48328760 := PieceTen.fee F039.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22688,22704,62,63⟩ State.av040 50749990 := L029.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22688,22704,63,64⟩ State.av041 52967332 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22688,22704,63,64⟩ State.av040 50749990 := PieceTen.fee F041.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22688,22704,31,32⟩ State.av040 50749990 := PieceTen.cutT 2 (by decide) 63 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22688,22704,31,32⟩ State.av038 48328760 := PieceTen.fee F040.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22688,22704,15,16⟩ State.av038 48328760 := PieceTen.cutT 2 (by decide) 31 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22688,22704,15,16⟩ State.av037 47928230 := PieceTen.fee F038.valid n0102
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,60,61⟩ State.av042 51545754 := L031.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,61,62⟩ State.av043 52382918 := L032.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,61,62⟩ State.av042 51545754 := PieceTen.fee F043.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22704,22720,30,31⟩ State.av042 51545754 := PieceTen.cutT 2 (by decide) 61 n0113 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,62,63⟩ State.av044 53036996 := L033.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,63,64⟩ State.av045 53244928 := L034.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,9216,9248,22704,22720,63,64⟩ State.av044 53036996 := PieceTen.fee F045.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22704,22720,31,32⟩ State.av044 53036996 := PieceTen.cutT 2 (by decide) 63 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,9216,9248,22704,22720,31,32⟩ State.av042 51545754 := PieceTen.fee F044.valid n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22704,22720,15,16⟩ State.av042 51545754 := PieceTen.cutT 2 (by decide) 31 n0112 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9248,22704,22720,15,16⟩ State.av037 47928230 := PieceTen.fee F042.valid n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4624,11344,11360,15,16⟩ State.av037 47928230 := PieceTen.cutY 2 (by decide) 22704 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4624,11344,11360,15,16⟩ State.av036 46252216 := PieceTen.fee F037.valid n0100
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22688,22704,30,31⟩ State.av047 47678182 := L035.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22688,22704,62,63⟩ State.av048 49354196 := L036.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22688,22704,63,64⟩ State.av049 50265684 := L037.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22688,22704,63,64⟩ State.av048 49354196 := PieceTen.fee F049.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22688,22704,31,32⟩ State.av048 49354196 := PieceTen.cutT 2 (by decide) 63 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22688,22704,31,32⟩ State.av047 47678182 := PieceTen.fee F048.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,9248,9280,22688,22704,15,16⟩ State.av047 47678182 := PieceTen.cutT 2 (by decide) 31 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,9248,9280,22688,22704,15,16⟩ State.av046 46460148 := PieceTen.fee F047.valid n0124
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22704,22720,60,61⟩ State.av050 49316562 := L038.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22704,22720,61,62⟩ State.av051 50190422 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,256,9248,9280,22704,22720,61,62⟩ State.av050 49316562 := PieceTen.fee F051.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22704,22720,30,31⟩ State.av050 49316562 := PieceTen.cutT 2 (by decide) 61 n0134 n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22704,22720,31,32⟩ State.av052 52590850 := L040.paid State.av052
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,9248,9280,22704,22720,31,32⟩ State.av050 49316562 := PieceTen.fee F052.valid n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,9248,9280,22704,22720,15,16⟩ State.av050 49316562 := PieceTen.cutT 2 (by decide) 31 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,64,9248,9280,22704,22720,15,16⟩ State.av046 46460148 := PieceTen.fee F050.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,4624,4640,11344,11360,15,16⟩ State.av046 46460148 := PieceTen.cutY 2 (by decide) 22704 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,4624,4640,11344,11360,15,16⟩ State.av036 46252216 := PieceTen.fee F046.valid n0122
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5672,5680,15,16⟩ State.av036 46252216 := PieceTen.cutX 2 (by decide) 4624 n0099 n0121
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5672,5680,15,16⟩ State.av035 44237548 := PieceTen.fee F036.valid n0098
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4656,11344,11360,30,31⟩ State.av054 46241010 := L041.paid State.av054
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4656,11344,11360,31,32⟩ State.av055 48996282 := L042.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,4640,4656,11344,11360,31,32⟩ State.av054 46241010 := PieceTen.fee F055.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4656,11344,11360,15,16⟩ State.av054 46241010 := PieceTen.cutT 2 (by decide) 31 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4656,11344,11360,15,16⟩ State.av053 44846010 := PieceTen.fee F054.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,4656,4672,11344,11360,15,16⟩ State.av053 44846010 := L043.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5672,5680,15,16⟩ State.av053 44846010 := PieceTen.cutX 2 (by decide) 4656 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5672,5680,15,16⟩ State.av035 44237548 := PieceTen.fee F053.valid n0140
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2836,2840,15,16⟩ State.av035 44237548 := PieceTen.cutX 2 (by decide) 2320 n0097 n0139
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2836,2840,15,16⟩ State.av026 43472386 := PieceTen.fee F035.valid n0096
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1416,1420,15,16⟩ State.av026 43472386 := PieceTen.cutY 2 (by decide) 2836 n0072 n0095
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1416,1420,15,16⟩ State.av020 43060256 := PieceTen.fee F026.valid n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1416,1420,7,8⟩ State.av020 43060256 := PieceTen.cutT 2 (by decide) 15 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1416,1420,7,8⟩ State.av019 40196958 := PieceTen.fee F020.valid n0055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11360,11368,28,29⟩ State.av059 47509282 := L044.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11368,11376,28,29⟩ State.av060 49294630 := L045.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,4608,4640,11368,11376,28,29⟩ State.av059 47509282 := PieceTen.fee F060.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5680,5688,28,29⟩ State.av059 47509282 := PieceTen.cutY 2 (by decide) 11368 n0156 n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,18432,18560,45440,45496,29,30⟩ State.av061 50273440 := L046.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,18432,18560,45496,45504,29,30⟩ State.av061 50273440 := L047.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5680,5688,29,30⟩ State.av061 50273440 := PieceTen.cutY 8 (by decide) 45496 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2304,2320,5680,5688,29,30⟩ State.av059 47509282 := PieceTen.fee F061.valid n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,14,15⟩ State.av059 47509282 := PieceTen.cutT 2 (by decide) 29 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,14,15⟩ State.av058 45833268 := PieceTen.fee F059.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,11360,11368,14,15⟩ State.av062 46289494 := L048.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,11368,11376,14,15⟩ State.av063 48234420 := L049.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,4640,4672,11368,11376,14,15⟩ State.av062 46289494 := PieceTen.fee F063.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5680,5688,14,15⟩ State.av062 46289494 := PieceTen.cutY 2 (by decide) 11368 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5680,5688,14,15⟩ State.av058 45833268 := PieceTen.fee F062.valid n0164
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,14,15⟩ State.av058 45833268 := PieceTen.cutX 2 (by decide) 2320 n0153 n0163
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,14,15⟩ State.av057 45423668 := PieceTen.fee F058.valid n0152
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,9216,9232,22720,22752,15,16⟩ State.av065 52618048 := L050.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,9232,9248,22720,22752,15,16⟩ State.av065 52618048 := L051.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,4608,4624,11360,11376,15,16⟩ State.av065 52618048 := PieceTen.cutX 2 (by decide) 9232 n0173 n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,4624,4640,11360,11376,15,16⟩ State.av065 52618048 := L052.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,15,16⟩ State.av065 52618048 := PieceTen.cutX 2 (by decide) 4624 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5680,5688,15,16⟩ State.av064 48689682 := PieceTen.fee F065.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5680,5688,30,31⟩ State.av066 48897614 := L053.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5680,5688,31,32⟩ State.av067 50624840 := L054.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,2320,2336,5680,5688,31,32⟩ State.av066 48897614 := PieceTen.fee F067.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5680,5688,15,16⟩ State.av066 48897614 := PieceTen.cutT 2 (by decide) 31 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,2320,2336,5680,5688,15,16⟩ State.av064 48689682 := PieceTen.fee F066.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,15,16⟩ State.av064 48689682 := PieceTen.cutX 2 (by decide) 2320 n0170 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2840,2844,15,16⟩ State.av057 45423668 := PieceTen.fee F064.valid n0169
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2840,2844,7,8⟩ State.av057 45423668 := PieceTen.cutT 2 (by decide) 15 n0151 n0168
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2840,2844,7,8⟩ State.av056 42969970 := PieceTen.fee F057.valid n0150
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5688,5696,14,15⟩ State.av069 49485838 := L055.paid State.av069
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,2304,2320,5688,5696,15,16⟩ State.av069 49485838 := L056.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2320,5688,5696,7,8⟩ State.av069 49485838 := PieceTen.cutT 2 (by decide) 15 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,2304,2320,5688,5696,7,8⟩ State.av068 48831760 := PieceTen.fee F069.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,2320,2336,5688,5696,7,8⟩ State.av070 49373530 := L057.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,2320,2336,5688,5696,7,8⟩ State.av068 48831760 := PieceTen.fee F070.valid n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2844,2848,7,8⟩ State.av068 48831760 := PieceTen.cutX 2 (by decide) 2320 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2844,2848,7,8⟩ State.av056 42969970 := PieceTen.fee F068.valid n0182
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1420,1424,7,8⟩ State.av056 42969970 := PieceTen.cutY 2 (by decide) 2844 n0149 n0181
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1420,1424,7,8⟩ State.av019 40196958 := PieceTen.fee F056.valid n0148
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,708,712,7,8⟩ State.av019 40196958 := PieceTen.cutY 2 (by decide) 1420 n0054 n0147
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,708,712,7,8⟩ State.av018 38702362 := PieceTen.fee F019.valid n0053
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1416,1420,7,8⟩ State.av071 41527828 := L058.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2840,2844,14,15⟩ State.av073 42804520 := L059.paid State.av073
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2840,2844,30,31⟩ State.av074 43405846 := L060.paid State.av074
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2840,2844,31,32⟩ State.av075 44752136 := L061.paid State.av075
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2840,2844,31,32⟩ State.av074 43405846 := PieceTen.fee F075.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2840,2844,15,16⟩ State.av074 43405846 := PieceTen.cutT 2 (by decide) 31 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2840,2844,15,16⟩ State.av073 42804520 := PieceTen.fee F074.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2840,2844,7,8⟩ State.av073 42804520 := PieceTen.cutT 2 (by decide) 15 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2840,2844,7,8⟩ State.av072 42394920 := PieceTen.fee F073.valid n0195
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2844,2848,28,29⟩ State.av076 44840260 := L062.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2844,2848,29,30⟩ State.av077 46516274 := L063.paid State.av077
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,1168,1184,2844,2848,29,30⟩ State.av076 44840260 := PieceTen.fee F077.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2844,2848,14,15⟩ State.av076 44840260 := PieceTen.cutT 2 (by decide) 29 n0205 n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2844,2848,15,16⟩ State.av078 46715842 := L064.paid State.av078
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2844,2848,15,16⟩ State.av076 44840260 := PieceTen.fee F078.valid n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2844,2848,7,8⟩ State.av076 44840260 := PieceTen.cutT 2 (by decide) 15 n0204 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2844,2848,7,8⟩ State.av072 42394920 := PieceTen.fee F076.valid n0203
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1420,1424,7,8⟩ State.av072 42394920 := PieceTen.cutY 2 (by decide) 2844 n0194 n0202
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1420,1424,7,8⟩ State.av071 41527828 := PieceTen.fee F072.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,708,712,7,8⟩ State.av071 41527828 := PieceTen.cutY 2 (by decide) 1420 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,708,712,7,8⟩ State.av018 38702362 := PieceTen.fee F071.valid n0190
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,354,356,7,8⟩ State.av018 38702362 := PieceTen.cutX 2 (by decide) 292 n0052 n0189
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,354,356,7,8⟩ State.av005 35098310 := PieceTen.fee F018.valid n0051
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,354,356,3,4⟩ State.av005 35098310 := PieceTen.cutT 2 (by decide) 7 n0022 n0050
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,176,178,3,4⟩ State.av005 35098310 := PieceTen.cutY 2 (by decide) 354 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,176,178,3,4⟩ State.av002 30938090 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,176,178,1,2⟩ State.av002 30938090 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,176,178,1,2⟩ State.av001 29636030 := PieceTen.fee F002.valid n0005
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,176,178,4,5⟩ State.av079 34974188 := L065.paid State.av079
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,176,178,5,6⟩ State.av079 34974188 := L066.paid State.av079
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,176,178,2,3⟩ State.av079 34974188 := PieceTen.cutT 2 (by decide) 5 n0213 n0214
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,64,148,150,352,356,12,15⟩ State.av081 37187576 := L067.paid State.av081
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,128,148,150,352,356,30,31⟩ State.av082 37959296 := L068.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,128,148,150,352,356,31,32⟩ State.av082 37959296 := L069.paid State.av082
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,64,148,150,352,356,15,16⟩ State.av082 37959296 := PieceTen.cutT 2 (by decide) 31 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,64,148,150,352,356,15,16⟩ State.av081 37187576 := PieceTen.fee F082.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,352,356,3,4⟩ State.av081 37187576 := PieceTen.cutT 4 (by decide) 15 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,148,150,352,356,3,4⟩ State.av080 36069522 := PieceTen.fee F081.valid n0218
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,352,356,3,4⟩ State.av083 36317816 := L070.paid State.av083
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,150,152,352,356,3,4⟩ State.av080 36069522 := PieceTen.fee F083.valid n0225
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,176,178,3,4⟩ State.av080 36069522 := PieceTen.cutX 2 (by decide) 150 n0217 n0224
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,176,178,3,4⟩ State.av079 34974188 := PieceTen.fee F080.valid n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,176,178,1,2⟩ State.av079 34974188 := PieceTen.cutT 2 (by decide) 3 n0212 n0215
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,176,178,1,2⟩ State.av001 29636030 := PieceTen.fee F079.valid n0211
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,88,89,1,2⟩ State.av001 29636030 := PieceTen.cutX 2 (by decide) 74 n0004 n0210
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,88,89,1,2⟩ State.av000 26971384 := PieceTen.fee F001.valid n0003
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,4,5⟩ State.av089 33089096 := L071.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,4,5⟩ State.av089 33089096 := L072.paid State.av089
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,712,714,4,5⟩ State.av089 33089096 := PieceTen.cutX 2 (by decide) 584 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,712,714,4,5⟩ State.av088 31187474 := PieceTen.fee F089.valid n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1428,1432,4,5⟩ State.av090 33383116 := L073.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1428,1432,4,5⟩ State.av090 33383116 := L074.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,714,716,4,5⟩ State.av090 33383116 := PieceTen.cutX 2 (by decide) 584 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,714,716,4,5⟩ State.av088 31187474 := PieceTen.fee F090.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,356,358,4,5⟩ State.av088 31187474 := PieceTen.cutY 2 (by decide) 714 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,356,358,4,5⟩ State.av087 30279928 := PieceTen.fee F088.valid n0235
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1424,1428,10,11⟩ State.av093 37355386 := L075.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1424,1428,11,12⟩ State.av093 37355386 := L076.paid State.av093
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,5,6⟩ State.av093 37355386 := PieceTen.cutT 2 (by decide) 11 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,5,6⟩ State.av092 33724524 := PieceTen.fee F093.valid n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1428,1432,5,6⟩ State.av092 33724524 := L077.paid State.av092
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,712,716,5,6⟩ State.av092 33724524 := PieceTen.cutY 2 (by decide) 1428 n0248 n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,712,716,5,6⟩ State.av091 31764040 := PieceTen.fee F092.valid n0247
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,5,6⟩ State.av094 36954796 := L078.paid State.av094
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,5,6⟩ State.av091 31764040 := PieceTen.fee F094.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1176,2856,2864,5,6⟩ State.av095 35713738 := L079.paid State.av095
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,1176,1184,2856,2864,5,6⟩ State.av095 35713738 := L080.paid State.av095
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1428,1432,5,6⟩ State.av095 35713738 := PieceTen.cutX 2 (by decide) 1176 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1428,1432,5,6⟩ State.av091 31764040 := PieceTen.fee F095.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,712,716,5,6⟩ State.av091 31764040 := PieceTen.cutY 2 (by decide) 1428 n0254 n0256
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,356,358,5,6⟩ State.av091 31764040 := PieceTen.cutX 2 (by decide) 292 n0246 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,356,358,5,6⟩ State.av087 30279928 := PieceTen.fee F091.valid n0245
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,356,358,2,3⟩ State.av087 30279928 := PieceTen.cutT 2 (by decide) 5 n0234 n0244
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,356,358,2,3⟩ State.av086 28663796 := PieceTen.fee F087.valid n0233
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2848,2852,12,13⟩ State.av100 44236456 := L081.paid State.av100
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2848,2852,13,14⟩ State.av101 46875170 := L082.paid State.av101
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,2848,2852,13,14⟩ State.av100 44236456 := PieceTen.fee F101.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2848,2852,6,7⟩ State.av100 44236456 := PieceTen.cutT 2 (by decide) 13 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2848,2852,6,7⟩ State.av099 38465354 := PieceTen.fee F100.valid n0269
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2852,2856,6,7⟩ State.av102 40250702 := L083.paid State.av102
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,2852,2856,6,7⟩ State.av099 38465354 := PieceTen.fee F102.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,6,7⟩ State.av099 38465354 := PieceTen.cutY 2 (by decide) 2852 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,6,7⟩ State.av098 37148216 := PieceTen.fee F099.valid n0267
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1424,1428,14,15⟩ State.av104 42218840 := L084.paid State.av104
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1424,1428,14,15⟩ State.av103 41601820 := PieceTen.fee F104.valid n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1424,1428,15,16⟩ State.av103 41601820 := L085.paid State.av103
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,7,8⟩ State.av103 41601820 := PieceTen.cutT 2 (by decide) 15 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,1424,1428,7,8⟩ State.av098 37148216 := PieceTen.fee F103.valid n0276
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1424,1428,3,4⟩ State.av098 37148216 := PieceTen.cutT 2 (by decide) 7 n0266 n0275
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1424,1428,3,4⟩ State.av097 32990738 := PieceTen.fee F098.valid n0265
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2848,2852,12,13⟩ State.av107 41656760 := L086.paid State.av107
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2848,2852,13,14⟩ State.av108 44358400 := L087.paid State.av108
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2848,2852,13,14⟩ State.av107 41656760 := PieceTen.fee F108.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2848,2852,6,7⟩ State.av107 41656760 := PieceTen.cutT 2 (by decide) 13 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2848,2852,6,7⟩ State.av106 38284322 := PieceTen.fee F107.valid n0285
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2852,2856,12,13⟩ State.av109 41708988 := L088.paid State.av109
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1168,1184,2852,2856,13,14⟩ State.av109 41708988 := L089.paid State.av109
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2852,2856,6,7⟩ State.av109 41708988 := PieceTen.cutT 2 (by decide) 13 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,2852,2856,6,7⟩ State.av106 38284322 := PieceTen.fee F109.valid n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,6,7⟩ State.av106 38284322 := PieceTen.cutY 2 (by decide) 2852 n0284 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,6,7⟩ State.av105 34307876 := PieceTen.fee F106.valid n0283
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1424,1428,14,15⟩ State.av111 44706350 := L090.paid State.av111
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1424,1428,14,15⟩ State.av110 42987188 := PieceTen.fee F111.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,584,592,1424,1428,15,16⟩ State.av110 42987188 := L091.paid State.av110
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,7,8⟩ State.av110 42987188 := PieceTen.cutT 2 (by decide) 15 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,1424,1428,7,8⟩ State.av105 34307876 := PieceTen.fee F110.valid n0294
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1424,1428,3,4⟩ State.av105 34307876 := PieceTen.cutT 2 (by decide) 7 n0282 n0293
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1424,1428,3,4⟩ State.av097 32990738 := PieceTen.fee F105.valid n0281
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,712,714,3,4⟩ State.av097 32990738 := PieceTen.cutX 2 (by decide) 584 n0264 n0280
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,712,714,3,4⟩ State.av096 32091600 := PieceTen.fee F097.valid n0263
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,576,584,1428,1432,3,4⟩ State.av112 35694408 := L092.paid State.av112
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,584,592,1428,1432,3,4⟩ State.av112 35694408 := L093.paid State.av112
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,714,716,3,4⟩ State.av112 35694408 := PieceTen.cutX 2 (by decide) 584 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,288,296,714,716,3,4⟩ State.av096 32091600 := PieceTen.fee F112.valid n0299
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,356,358,3,4⟩ State.av096 32091600 := PieceTen.cutY 2 (by decide) 714 n0262 n0298
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,356,358,3,4⟩ State.av086 28663796 := PieceTen.fee F096.valid n0261
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,356,358,1,2⟩ State.av086 28663796 := PieceTen.cutT 2 (by decide) 3 n0232 n0260
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,8,144,148,356,358,1,2⟩ State.av085 28589476 := PieceTen.fee F086.valid n0231
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,4,5⟩ State.av116 34682792 := L094.paid State.av116
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,5,6⟩ State.av116 34682792 := L095.paid State.av116
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1424,1428,2,3⟩ State.av116 34682792 := PieceTen.cutT 2 (by decide) 5 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1424,1428,2,3⟩ State.av115 30347950 := PieceTen.fee F116.valid n0309
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1428,1432,8,11⟩ State.av117 31923924 := L096.paid State.av117
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1428,1432,11,12⟩ State.av118 32888018 := L097.paid State.av118
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,64,592,600,1428,1432,11,12⟩ State.av117 31923924 := PieceTen.fee F118.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1428,1432,2,3⟩ State.av117 31923924 := PieceTen.cutT 4 (by decide) 11 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1428,1432,2,3⟩ State.av115 30347950 := PieceTen.fee F117.valid n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,712,716,2,3⟩ State.av115 30347950 := PieceTen.cutY 2 (by decide) 1428 n0308 n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,712,716,2,3⟩ State.av114 29155440 := PieceTen.fee F115.valid n0307
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,712,716,2,3⟩ State.av114 29155440 := L098.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,356,358,2,3⟩ State.av114 29155440 := PieceTen.cutX 2 (by decide) 300 n0306 n0317
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,356,358,2,3⟩ State.av113 28757472 := PieceTen.fee F114.valid n0305
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2848,2852,6,7⟩ State.av122 37307170 := L099.paid State.av122
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2848,2852,6,7⟩ State.av121 36882870 := PieceTen.fee F122.valid n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,1184,1200,2852,2856,12,13⟩ State.av123 38229160 := L100.paid State.av123
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1184,1200,2852,2856,13,14⟩ State.av124 39193254 := L101.paid State.av124
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,1184,1200,2852,2856,13,14⟩ State.av123 38229160 := PieceTen.fee F124.valid n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2852,2856,6,7⟩ State.av123 38229160 := PieceTen.cutT 2 (by decide) 13 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,1184,1200,2852,2856,6,7⟩ State.av121 36882870 := PieceTen.fee F123.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,6,7⟩ State.av121 36882870 := PieceTen.cutY 2 (by decide) 2852 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,6,7⟩ State.av120 33809818 := PieceTen.fee F121.valid n0324
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,2368,2392,5696,5712,7,8⟩ State.av126 40695992 := L102.paid State.av126
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,2368,2392,5696,5712,7,8⟩ State.av125 38349276 := PieceTen.fee F126.valid n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,5696,5712,7,8⟩ State.av127 39560052 := L103.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,2392,2400,5696,5712,7,8⟩ State.av125 38349276 := PieceTen.fee F127.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,7,8⟩ State.av125 38349276 := PieceTen.cutX 4 (by decide) 2392 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1424,1428,7,8⟩ State.av120 33809818 := PieceTen.fee F125.valid n0333
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1424,1428,3,4⟩ State.av120 33809818 := PieceTen.cutT 2 (by decide) 7 n0323 n0332
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1424,1428,3,4⟩ State.av119 30438210 := PieceTen.fee F120.valid n0322
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1428,1432,6,7⟩ State.av128 36173256 := L104.paid State.av128
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,592,600,1428,1432,7,8⟩ State.av128 36173256 := L105.paid State.av128
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1428,1432,3,4⟩ State.av128 36173256 := PieceTen.cutT 2 (by decide) 7 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,592,600,1428,1432,3,4⟩ State.av119 30438210 := PieceTen.fee F128.valid n0339
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,296,300,712,716,3,4⟩ State.av119 30438210 := PieceTen.cutY 2 (by decide) 1428 n0321 n0338
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,712,716,6,7⟩ State.av130 33831558 := L106.paid State.av130
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,712,716,6,7⟩ State.av129 31568622 := PieceTen.fee F130.valid n0345
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2848,2852,7,8⟩ State.av132 37819062 := L107.paid State.av132
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,2852,2856,14,15⟩ State.av133 40478598 := L108.paid State.av133
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,2852,2856,15,16⟩ State.av134 41442692 := L109.paid State.av134
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,1200,1216,2852,2856,15,16⟩ State.av133 40478598 := PieceTen.fee F134.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2852,2856,7,8⟩ State.av133 40478598 := PieceTen.cutT 2 (by decide) 15 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,1200,1216,2852,2856,7,8⟩ State.av132 37819062 := PieceTen.fee F133.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1424,1428,7,8⟩ State.av132 37819062 := PieceTen.cutY 2 (by decide) 2852 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1424,1428,7,8⟩ State.av131 32160652 := PieceTen.fee F132.valid n0349
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1428,1432,7,8⟩ State.av135 36600624 := L110.paid State.av135
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,600,608,1428,1432,7,8⟩ State.av131 32160652 := PieceTen.fee F135.valid n0357
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,712,716,7,8⟩ State.av131 32160652 := PieceTen.cutY 2 (by decide) 1428 n0348 n0356
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,300,304,712,716,7,8⟩ State.av129 31568622 := PieceTen.fee F131.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,712,716,3,4⟩ State.av129 31568622 := PieceTen.cutT 2 (by decide) 7 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,300,304,712,716,3,4⟩ State.av119 30438210 := PieceTen.fee F129.valid n0343
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,356,358,3,4⟩ State.av119 30438210 := PieceTen.cutX 2 (by decide) 300 n0320 n0342
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,356,358,3,4⟩ State.av113 28757472 := PieceTen.fee F119.valid n0319
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,356,358,1,2⟩ State.av113 28757472 := PieceTen.cutT 2 (by decide) 3 n0304 n0318
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,148,152,356,358,1,2⟩ State.av085 28589476 := PieceTen.fee F113.valid n0303
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,178,179,1,2⟩ State.av085 28589476 := PieceTen.cutX 2 (by decide) 148 n0230 n0302
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,178,179,1,2⟩ State.av084 27683304 := PieceTen.fee F085.valid n0229
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,358,360,2,3⟩ State.av137 32781308 := L111.paid State.av137
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,358,360,4,5⟩ State.av137 32781308 := L112.paid State.av137
theorem n0365 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,358,360,5,6⟩ State.av137 32781308 := L113.paid State.av137
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,16,148,152,358,360,2,3⟩ State.av137 32781308 := PieceTen.cutT 2 (by decide) 5 n0364 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,179,180,2,3⟩ State.av137 32781308 := PieceTen.cutX 2 (by decide) 148 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,179,180,2,3⟩ State.av136 32374220 := PieceTen.fee F137.valid n0361
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,179,180,3,4⟩ State.av136 32374220 := L114.paid State.av136
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,179,180,1,2⟩ State.av136 32374220 := PieceTen.cutT 2 (by decide) 3 n0360 n0366
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,179,180,1,2⟩ State.av084 27683304 := PieceTen.fee F136.valid n0359
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,89,90,1,2⟩ State.av084 27683304 := PieceTen.cutY 2 (by decide) 179 n0228 n0358
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,89,90,1,2⟩ State.av000 26971384 := PieceTen.fee F084.valid n0227
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,44,45,1,2⟩ State.av000 26971384 := PieceTen.cutY 2 (by decide) 89 n0002 n0226
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_18_44_2
