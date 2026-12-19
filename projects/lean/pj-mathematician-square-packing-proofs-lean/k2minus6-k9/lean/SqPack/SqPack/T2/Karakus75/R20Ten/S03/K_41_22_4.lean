import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_41_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,3,6,1,18,10,3,0,0,4,5,2,1,6,8,2,15,2,19,15,2,0,2,6,5,0,4,5,9,0,9,8,8,0,5,7,1,18,0,4,6,1,0,16,13,0,1,6,0,6,15,8,7,5,0,0,1,6,7,6,2,6,3,6,0,12,7,2,7,23,1,1,0,20,1,5,1,16,2,6,0,5,1,2,12,0,4,2,4,4,21,8,1,2,4,3,3,14,3,2,6,3,12,9,4,15,3,3,3,1,0,4,6,0,0,1,0,17,2,4,1,6,9,6,1,7,2,4,2,16,8,1,4,4,13,1,5,6,7,2,9,12,1,3,3,2,0,4,0,3,4,6,5,22,21,3,3,4,5,1,2,21,11,5,5,7,4,0,2,3,2,3,1,8,21,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,4,0,1,2,0,5,1,0,0,1,0,2,2,0,3,3,0,2,1,1,1,2,0,3,0,2,0,0,1,2,1,2,0,2,1,0,0,0,0,1,0,1,1,1,2,1,0,2,4,0,2,3,3,0,3,0,0,0,1,2,4,0,5,2,0,1,0,0,0,0,0,1,1,1,0,1,1,1,0,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,11,4,2,11,1,2,0,1,7,4,0,1,0,13,1,1,6,1,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,7,1,1,3,11,1,2,2,7,4,0,1,6,6,0,1,0,0,1,4,1,1,2,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,17,0,8,4,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,9,0,17,3,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,18,7,6,9,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,5,1,0,5,1,0,2,18,1,6,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,1,4,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [20,7,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,10,7,1,0,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,22]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,12]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,0,14]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,15,5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,5,0,4,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,1,4,0,1,3,6,0,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0,2,16,1,3,3,8,10,7,9]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [2,6,2,11,12,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,1,1,14,1,1,9,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,2,22,7,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2,1,2,1,1,4,9,7,0,1,0,7]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [7,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0,13,13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,25,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [5,12,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,15,1,10]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0,23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0,4,1,9]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [15,1,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,16]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [5,11,7,1]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [17,1,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,10,7,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,6,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [13,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11,4,11,3,5]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [5,1,16,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,6,5,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,0,3,0,0,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [7,5,2]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,0,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,3,0,0,5,12]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [3,1,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,2,6,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [0,0,4,0,0,0,1,3,4,2,0,3]
noncomputable def av073 := keep p073 av053
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [5,4,5,0]
noncomputable def av082 := keep p082 av052
def p083 : List ℕ := [6,9,3,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,6,11]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,2,8,1,3,1,3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,5,5]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,2,0,12,2]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [5,14,1]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,19,3]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [3,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,1,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [7,1]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [0,0,4,0,0,8,2,0,3]
noncomputable def av102 := keep p102 av092
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av102
end State
namespace L000
def region : Geom := ⟨10,8,41,42,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,4161536),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,34356592640),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2080374784),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(70,753664),(1,503808),(1,62528),(1,523584),(1,8128),(1,268416773),(1,32752),(1,1048352),(1,4194176),(1,1048544),(1,2095456),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,328,335,176,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,917504),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,34356592640),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,4227858432),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61504),(1,523584),(1,8128),(1,268412677),(1,32752),(1,1048352),(1,4188032),(1,1048544),(1,2095456),(1,520800),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662728 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,335,336,176,184,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662728 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,335,336,176,184,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,503808),(1,61440),(1,523264),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2095456),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662728 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,82,84,44,45,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,268173312),(1,8372224),(1,34356592640),(1,8589479936),(1,536608768),(1,2139693056),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268416773),(1,32752),(1,786208),(1,2097088),(1,1048544),(1,2096480),(1,516704),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34015796 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,82,84,44,45,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,34358689792),(1,8589479936),(1,536608768),(1,2139693056),(1,8540389376),(1,1040187392),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32760),(1,261920),(1,4194240),(1,1048544),(1,2096480),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36484290 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,164,166,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,34358689792),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35508032 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,90,92,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,2199024305153)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39004354 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,332,336,180,182,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268412677),(1,32760),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39540310 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,664,668,364,368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512),(1,6601365782538)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40023494 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2672,2688,1456,1468,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41545052 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2672,2688,1468,1472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,6601365782539)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42569478 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1336,1344,728,732,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483828 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1336,1344,728,732,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483828 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,10688,10736,5856,5872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43010586 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,32,42944,43008,23424,23440,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539806 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,32,42944,43008,23440,23456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44280362 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,32,21472,21504,11728,11744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45862138 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2672,2688,1468,1472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,2203319272459)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46227684 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,164,166,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,16252928),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,1593835520),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,65088),(1,523584),(1,16320),(1,268416773),(1,65528),(1,786224),(1,2097088),(1,1048544),(1,2096480),(1,520800),(1,266178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32801148 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,166,168,88,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,65011712),(1,33030144),(1,33521664),(1,134086656),(1,562536564918295),(1,268173312),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268412677),(1,32760),(1,1048560),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32801148 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,164,166,90,92,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65528),(1,524064),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37091828 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,328,330,180,184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,268173312),(1,8372224),(1,34358689792),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65528),(1,1048352),(1,2097088),(1,1048544),(1,2095456),(1,516704),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38767678 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,330,332,180,184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65528),(1,524064),(1,4194240),(1,1048544),(1,2095456),(1,516704),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38767678 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,664,668,360,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40990952 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1328,1336,720,724,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42436846 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1328,1336,724,728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,12058624),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048432),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42436846 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,668,672,360,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,24641536),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048544),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800816 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,664,668,364,368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,554051829771)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40917326 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1328,1332,728,736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41431766 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2664,2672,1456,1464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41643402 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2664,2672,1456,1464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43116354 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2664,2672,1464,1472,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,554051829771)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43720568 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2664,2672,1464,1472,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43938962 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,2672,2680,1456,1464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41112242 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,16,21440,21504,11648,11704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,6408896512),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42207934 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,16,42880,42944,23408,23424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102480 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,16,42944,43008,23408,23424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,12058624),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,520192),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102480 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2672,2680,1456,1464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41885216 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2672,2680,1456,1464,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048416),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1902018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43044682 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2672,2680,1456,1464,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,14680064),(1,20447232),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048432),(1,4194240),(1,1048544),(1,2095456),(1,1045088),(1,1904578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44218352 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2672,2680,1456,1464,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,31457280),(1,28835840),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048432),(1,4194240),(1,1048544),(1,2095456),(1,1045088),(1,1840578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44508878 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,2680,2688,1456,1464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,12058624),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287176704),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42759884 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,2680,2688,1456,1464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,24641536),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048544),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41888718 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,16,10688,10704,5856,5872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,2748780118017)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901970 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,32,21408,21440,11712,11728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901970 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,32,21408,21440,11712,11728,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901970 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,32,21408,21440,11728,11744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2095456),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44789564 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,32,21408,21440,11728,11744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512),(1,2753075086339)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44789564 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,32,42880,43008,23424,23432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539806 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,32,42880,43008,23432,23440,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44412136 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,21440,21504,11720,11728,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62464),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45510846 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,42880,42944,23440,23456,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45510846 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,64,42944,43008,23440,23456,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45510846 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,21440,21504,11712,11720,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44412136 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,21440,21504,11712,11720,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,4261412864),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44412136 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,32,42880,42944,23440,23456,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45253962 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,64,42944,43008,23440,23456,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45510846 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,64,42944,43008,23440,23456,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45510846 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,32,42880,42944,23456,23472,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45732164 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,32,42880,42944,23456,23472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45732164 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,16,42880,42944,23472,23488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,3852586713090)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47097384 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,16,85888,86016,46912,46928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46496836 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,32,85888,86016,46928,46944,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47185158 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,32,85888,86016,46928,46944,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47104806 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,16,85888,86016,46944,46960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,85888,86016,46960,46976,224,231⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061072 := PieceTen.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,256,171776,171904,93920,93952,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,2203319271435)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061072 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,256,171904,172032,93920,93952,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075085312)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48433260 := PieceTen.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,64,343552,343936,187840,187904,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,6601365782531)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,64,343936,344064,187840,187904,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555522 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,64,85888,86016,46960,46976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,16,10688,10736,5872,5888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47093600 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,10736,10752,5872,5888,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,3852586713090)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,21472,21488,11744,11776,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,21488,21504,11744,11776,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48324644 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,32,171776,171968,93952,94016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47952456 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,256,171968,172032,93952,94016,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555522 := PieceTen.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,256,171968,172032,93952,94016,233,240⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555522 := PieceTen.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,32,42944,43008,23504,23552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382300 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,5344,5360,2928,2936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512),(1,1653563458563)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44776850 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,5344,5360,2936,2944,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2095456),(1,1040992),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45104528 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,5344,5360,2928,2936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,554051829769)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45036354 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,10688,10704,5856,5872,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048352),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45844156 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,21408,21440,11712,11728,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,12058624),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,4194240),(1,1048544),(1,2095456),(1,1040992),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46074094 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,21408,21440,11728,11744,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,39845888),(1,7864320),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,4194240),(1,1048544),(1,2096480),(1,1040992),(1,1839042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46841690 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,5344,5360,2936,2944,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,16711680),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1843138)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46746164 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,10720,10752,5856,5864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45026746 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,10720,10752,5856,5864,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2113929216),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,8128),(1,268379909),(1,32752),(1,1048368),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44796808 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,10720,10752,5856,5864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,24641536),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048480),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44688192 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,21440,21472,11728,11744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,2753075085314)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46278442 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,21472,21504,11728,11744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47206134 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,10720,10752,5864,5872,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,6425673728),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47002830 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,32,10720,10752,5864,5872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,7864320),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46371056 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,32,21440,21472,11744,11760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8573157376),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47404426 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,32,21472,21504,11744,11760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,25100288),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48007492 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,32,10720,10752,5880,5888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8556380160),(1,117440512),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,503808),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2093664),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48248054 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,32,10720,10736,5872,5888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,3670016),(1,8323072),(1,134086656),(1,561952449366039),(1,266076160),(1,8372224),(1,68718428160),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,522240),(1,62528),(1,523584),(1,16320),(1,268379909),(1,65520),(1,1048368),(1,4194240),(1,1048544),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47489478 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,32,10736,10752,5872,5888,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,12058624),(1,33488896),(1,134086656),(1,561952449366039),(1,266076160),(1,8355840),(1,68716331008),(1,8589479936),(1,536608768),(1,4287438848),(1,8540389376),(1,8573157376),(1,125829120),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,1015808),(1,505856),(1,62528),(1,523584),(1,16320),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,1045088),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47489478 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22693030 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22693030 30662728 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22693030 30332812 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30332812 31941814 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 31941814 34015796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22693030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22693030 30662728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,41,42,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 22693030 30332812 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,41,42,22,23,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 30332812 31941814 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,82,84,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 31941814 34015796 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,82,84,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 34015796 36484290 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av003 31941814 35508032 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 35508032 37424740 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 37424740 39004354 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 37424740 39540310 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 39540310 40023494 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 40023494 40894660 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 40894660 41418208 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1456,1468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 41418208 41545052 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1468,1472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 41418208 42569478 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av011 40894660 41545052 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 41545052 42483828 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 41545052 42601030 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1464,1468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p018 State.av017 42601030 43010586 = true) ∧ (PieceTen.feeOK ⟨2560,32,10736,10752,5856,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 43010586 43539806 = true) ∧ (PieceTen.feeOK ⟨10240,32,42944,43008,23440,23456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 43539806 44280362 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,82,84,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 34015796 36484290 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,82,84,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av003 31941814 35508032 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,166,168,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 35508032 37424740 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,166,168,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 37424740 39004354 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,166,168,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av007 37424740 39540310 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,332,336,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 39540310 40023494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,668,672,364,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 40023494 40894660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,668,672,364,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 40894660 41418208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1456,1468,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 41418208 41545052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1468,1472,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 41418208 42569478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,668,672,364,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av011 40894660 41545052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p016 State.av015 41545052 42483828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 41545052 42601030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1464,1468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p018 State.av017 42601030 43010586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,32,10736,10752,5856,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p019 State.av018 43010586 43539806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,32,42944,43008,23440,23456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 43539806 44280362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,21472,21504,11728,11744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 43539806 45862138 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2688,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av017 42601030 46227684 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av002 30332812 32801148 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32801148 34296080 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 34296080 36330160 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,90,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 36330160 37091828 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 36330160 38767678 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 34296080 39264416 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 39264416 39800816 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 39800816 40990952 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 40990952 42436846 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av028 39264416 39963604 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 39963604 40698932 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40698932 40917326 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av033 40698932 41431766 = true) ∧ (PieceTen.feeOK ⟨640,16,2664,2672,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 41431766 41643402 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,32,21472,21504,11728,11744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 43539806 45862138 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2672,2688,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av017 42601030 46227684 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,41,42,22,23,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av002 30332812 32801148 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,82,84,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 32801148 34296080 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,164,166,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 34296080 36330160 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,164,166,90,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 36330160 37091828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,164,166,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 36330160 38767678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,166,168,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av024 34296080 39264416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,332,336,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 39264416 39800816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,664,668,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 39800816 40990952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,664,668,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 40990952 42436846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,332,336,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av028 39264416 39963604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,8,664,668,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 39963604 40698932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,664,668,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40698932 40917326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,664,668,364,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av033 40698932 41431766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,2664,2672,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 41431766 41643402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2664,2672,1456,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 41643402 43116354 = true) ∧ (PieceTen.feeOK ⟨640,16,2664,2672,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 41431766 43720568 = true) ∧ (PieceTen.feeOK ⟨640,32,2664,2672,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 43720568 43938962 = true) ∧ (PieceTen.feeOK ⟨320,8,1336,1344,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 39963604 40090448 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,728,732,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40090448 41112242 = true) ∧ (PieceTen.feeOK ⟨640,16,2680,2688,1456,1464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 41112242 42099318 = true) ∧ (PieceTen.feeOK ⟨5120,16,21440,21504,11648,11704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 42099318 42207934 = true) ∧ (PieceTen.feeOK ⟨5120,16,21440,21504,11704,11712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av042 42099318 43102480 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av040 40090448 41285652 = true) ∧ (PieceTen.feeOK ⟨640,16,2672,2680,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 41285652 41885216 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2680,1456,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 41885216 43044682 = true) ∧ (PieceTen.feeOK ⟨640,64,2672,2680,1456,1464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p048 State.av047 43044682 44218352 = true) ∧ (PieceTen.feeOK ⟨640,128,2672,2680,1456,1464,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p049 State.av048 44218352 44508878 = true) ∧ (PieceTen.feeOK ⟨640,16,2680,2688,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av045 41285652 41888718 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,1456,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 41888718 42759884 = true) ∧ (PieceTen.feeOK ⟨320,8,1336,1344,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av032 39963604 41631820 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2664,2672,1456,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 41643402 43116354 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,2664,2672,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av035 41431766 43720568 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2664,2672,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 43720568 43938962 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,8,1336,1344,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av032 39963604 40090448 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,728,732,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 40090448 41112242 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,2680,2688,1456,1464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 41112242 42099318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,16,21440,21504,11648,11704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 42099318 42207934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,16,21440,21504,11704,11712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av042 42099318 43102480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av040 40090448 41285652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,16,2672,2680,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 41285652 41885216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2672,2680,1456,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 41885216 43044682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2672,2680,1456,1464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p048 State.av047 43044682 44218352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2672,2680,1456,1464,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p049 State.av048 44218352 44508878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,2680,2688,1456,1464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av045 41285652 41888718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1456,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 41888718 42759884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,8,1336,1344,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av032 39963604 41631820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1336,1344,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 41631820 42492414 = true) ∧ (PieceTen.feeOK ⟨640,16,2672,2688,1464,1468,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 42492414 42901970 = true) ∧ (PieceTen.feeOK ⟨5120,16,21408,21440,11728,11744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 42901970 44789564 = true) ∧ (PieceTen.feeOK ⟨1280,16,5360,5376,2928,2936,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 42901970 43431190 = true) ∧ (PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 43431190 43539806 = true) ∧ (PieceTen.feeOK ⟨10240,32,42880,43008,23432,23440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 43539806 44412136 = true) ∧ (PieceTen.feeOK ⟨5120,32,21440,21504,11720,11728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av057 43539806 45510846 = true) ∧ (PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av056 43431190 44412136 = true) ∧ (PieceTen.feeOK ⟨5120,32,21440,21504,11720,11728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 44412136 45253962 = true) ∧ (PieceTen.feeOK ⟨10240,32,42944,43008,23440,23456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 45253962 45510846 = true) ∧ (PieceTen.feeOK ⟨2560,16,10720,10752,5864,5872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av056 43431190 45732164 = true) ∧ (PieceTen.feeOK ⟨10240,16,42880,42944,23472,23488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 45732164 47097384 = true) ∧ (PieceTen.feeOK ⟨5120,16,21472,21504,11728,11744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av063 45732164 46496836 = true) ∧ (PieceTen.feeOK ⟨20480,16,85888,86016,46928,46944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 46496836 46667144 = true) ∧ (PieceTen.feeOK ⟨20480,32,85888,86016,46928,46944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 46667144 47185158 = true) ∧ (PieceTen.feeOK ⟨20480,32,85888,86016,46928,46944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 46667144 47104806 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 41631820 42492414 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,2672,2688,1464,1468,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 42492414 42901970 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,16,21408,21440,11728,11744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 42901970 44789564 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,16,5360,5376,2928,2936,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 42901970 43431190 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 43431190 43539806 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,32,42880,43008,23432,23440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 43539806 44412136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,32,21440,21504,11720,11728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av057 43539806 45510846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av056 43431190 44412136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,32,21440,21504,11720,11728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 44412136 45253962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,32,42944,43008,23440,23456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p062 State.av061 45253962 45510846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,16,10720,10752,5864,5872,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av056 43431190 45732164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,16,42880,42944,23472,23488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 45732164 47097384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,16,21472,21504,11728,11744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av063 45732164 46496836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,16,85888,86016,46928,46944,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 46496836 46667144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,32,85888,86016,46928,46944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 46667144 47185158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,32,85888,86016,46928,46944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 46667144 47104806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,16,42944,43008,23472,23488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av065 46496836 47952456 = true) ∧ (PieceTen.feeOK ⟨20480,32,85888,86016,46960,46976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 47952456 48061072 = true) ∧ (PieceTen.feeOK ⟨40960,256,171904,172032,93920,93952,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p071 State.av070 48061072 48433260 = true) ∧ (PieceTen.feeOK ⟨81920,64,343936,344064,187840,187904,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av069 47952456 48555522 = true) ∧ (PieceTen.feeOK ⟨640,16,2672,2688,1468,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av053 42492414 46684044 = true) ∧ (PieceTen.feeOK ⟨2560,16,10688,10736,5872,5888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 46684044 47093600 = true) ∧ (PieceTen.feeOK ⟨2560,16,10736,10752,5872,5888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 46684044 47542900 = true) ∧ (PieceTen.feeOK ⟨2560,32,10736,10752,5872,5888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 47542900 47952456 = true) ∧ (PieceTen.feeOK ⟨5120,128,21488,21504,11744,11776,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p077 State.av076 47952456 48324644 = true) ∧ (PieceTen.feeOK ⟨2560,32,10736,10752,5872,5888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av075 47542900 47952456 = true) ∧ (PieceTen.feeOK ⟨40960,256,171968,172032,93952,94016,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 47952456 48555522 = true) ∧ (PieceTen.feeOK ⟨40960,256,171968,172032,93952,94016,233,240⟩ (182384301/250000000) (147909559/200000000) (369773897/500000000) State.p080 State.av078 47952456 48555522 = true) ∧ (PieceTen.feeOK ⟨10240,32,42944,43008,23504,23552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av078 47952456 48382300 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av052 41631820 43040550 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2680,1464,1472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 43040550 43882916 = true) ∧ (PieceTen.feeOK ⟨1280,32,5344,5360,2928,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 43882916 44776850 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,16,42944,43008,23472,23488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av065 46496836 47952456 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,32,85888,86016,46960,46976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 47952456 48061072 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40960,256,171904,172032,93920,93952,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p071 State.av070 48061072 48433260 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨81920,64,343936,344064,187840,187904,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av069 47952456 48555522 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,2672,2688,1468,1472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av053 42492414 46684044 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,16,10688,10736,5872,5888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 46684044 47093600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,16,10736,10752,5872,5888,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 46684044 47542900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,10736,10752,5872,5888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 47542900 47952456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,21488,21504,11744,11776,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p077 State.av076 47952456 48324644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,32,10736,10752,5872,5888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av075 47542900 47952456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40960,256,171968,172032,93952,94016,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 47952456 48555522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40960,256,171968,172032,93952,94016,233,240⟩ (182384301/250000000) (147909559/200000000) (369773897/500000000) State.p080 State.av078 47952456 48555522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,32,42944,43008,23504,23552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av078 47952456 48382300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av052 41631820 43040550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2672,2680,1464,1472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 43040550 43882916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,2928,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 43882916 44776850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5344,5360,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 43882916 45104528 = true) ∧ (PieceTen.feeOK ⟨640,32,2672,2680,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av082 43040550 44817960 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,2928,2936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av086 44817960 45036354 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,2928,2936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 44817960 45844156 = true) ∧ (PieceTen.feeOK ⟨2560,64,10704,10720,5856,5872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 45844156 46074094 = true) ∧ (PieceTen.feeOK ⟨5120,64,21408,21440,11728,11744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 46074094 46841690 = true) ∧ (PieceTen.feeOK ⟨1280,32,5344,5360,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av086 44817960 46746164 = true) ∧ (PieceTen.feeOK ⟨640,16,2680,2688,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av082 43040550 44085126 = true) ∧ (PieceTen.feeOK ⟨2560,16,10720,10752,5856,5864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 44085126 44688192 = true) ∧ (PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 44688192 44796808 = true) ∧ (PieceTen.feeOK ⟨2560,64,10720,10752,5856,5864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 44796808 45026746 = true) ∧ (PieceTen.feeOK ⟨2560,16,10720,10752,5864,5872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av092 44085126 45538052 = true) ∧ (PieceTen.feeOK ⟨2560,32,10720,10752,5864,5872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 45538052 46169826 = true) ∧ (PieceTen.feeOK ⟨2560,64,10720,10752,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 46169826 46278442 = true) ∧ (PieceTen.feeOK ⟨5120,64,21472,21504,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 46278442 47206134 = true) ∧ (PieceTen.feeOK ⟨2560,64,10720,10752,5864,5872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av097 46169826 47002830 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 43882916 45104528 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2672,2680,1464,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av082 43040550 44817960 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,2928,2936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av086 44817960 45036354 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,2928,2936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 44817960 45844156 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,10704,10720,5856,5872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 45844156 46074094 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,21408,21440,11728,11744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 46074094 46841690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av086 44817960 46746164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,16,2680,2688,1464,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av082 43040550 44085126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,16,10720,10752,5856,5864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av092 44085126 44688192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5856,5864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 44688192 44796808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,10720,10752,5856,5864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 44796808 45026746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,16,10720,10752,5864,5872,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av092 44085126 45538052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5864,5872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 45538052 46169826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,10720,10752,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 46169826 46278442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,64,21472,21504,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 46278442 47206134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,10720,10752,5864,5872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av097 46169826 47002830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,10720,10752,5864,5872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av096 45538052 46371056 = true) ∧ (PieceTen.feeOK ⟨1280,16,5360,5376,2936,2944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av092 44085126 46886412 = true) ∧ (PieceTen.feeOK ⟨1280,32,5360,5376,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 46886412 47404426 = true) ∧ (PieceTen.feeOK ⟨5120,32,21472,21504,11744,11760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 47404426 48007492 = true) ∧ (PieceTen.feeOK ⟨2560,32,10720,10752,5880,5888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av103 47404426 48248054 = true) ∧ (PieceTen.feeOK ⟨1280,32,5360,5376,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av102 46886412 47489478 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5864,5872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av096 45538052 46371056 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,16,5360,5376,2936,2944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av092 44085126 46886412 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,5360,5376,2936,2944,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 46886412 47404426 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,32,21472,21504,11744,11760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 47404426 48007492 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,10720,10752,5880,5888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av103 47404426 48248054 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,5360,5376,2936,2944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av102 46886412 47489478 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F106
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,4,5⟩ State.av001 30662728 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,328,335,176,184,5,6⟩ State.av001 30662728 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,335,336,176,184,10,11⟩ State.av001 30662728 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,335,336,176,184,11,12⟩ State.av001 30662728 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,335,336,176,184,5,6⟩ State.av001 30662728 := PieceTen.cutT 2 (by decide) 11 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,5,6⟩ State.av001 30662728 := PieceTen.cutX 8 (by decide) 335 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,2,3⟩ State.av001 30662728 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,2,3⟩ State.av000 22693030 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,44,45,12,13⟩ State.av004 34015796 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,44,45,13,14⟩ State.av005 36484290 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,44,45,13,14⟩ State.av004 34015796 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,44,45,6,7⟩ State.av004 34015796 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,44,45,6,7⟩ State.av003 31941814 := PieceTen.fee F004.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,90,92,6,7⟩ State.av006 35508032 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,90,92,12,13⟩ State.av008 39004354 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,90,92,12,13⟩ State.av007 37424740 := PieceTen.fee F008.valid n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,180,182,13,14⟩ State.av009 39540310 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,364,368,13,14⟩ State.av010 40023494 := L009.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1456,1468,26,27⟩ State.av013 41545052 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1456,1468,26,27⟩ State.av012 41418208 := PieceTen.fee F013.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1468,1472,26,27⟩ State.av014 42569478 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1468,1472,26,27⟩ State.av012 41418208 := PieceTen.fee F014.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,364,368,26,27⟩ State.av012 41418208 := PieceTen.cutY 4 (by decide) 1468 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,364,368,26,27⟩ State.av011 40894660 := PieceTen.fee F012.valid n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,728,732,54,55⟩ State.av016 42483828 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,728,732,55,56⟩ State.av016 42483828 := L013.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,728,732,27,28⟩ State.av016 42483828 := PieceTen.cutT 2 (by decide) 55 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,728,732,27,28⟩ State.av015 41545052 := PieceTen.fee F016.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,32,10688,10736,5856,5872,27,28⟩ State.av018 43010586 := L014.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23424,23440,27,28⟩ State.av019 43539806 := L015.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23440,23456,27,28⟩ State.av020 44280362 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23440,23456,27,28⟩ State.av019 43539806 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,32,21472,21504,11712,11728,27,28⟩ State.av019 43539806 := PieceTen.cutY 2 (by decide) 23440 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,32,21472,21504,11728,11744,27,28⟩ State.av021 45862138 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,32,21472,21504,11728,11744,27,28⟩ State.av019 43539806 := PieceTen.fee F021.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5856,5872,27,28⟩ State.av019 43539806 := PieceTen.cutY 2 (by decide) 11728 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5856,5872,27,28⟩ State.av018 43010586 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1464,1468,27,28⟩ State.av018 43010586 := PieceTen.cutX 4 (by decide) 10736 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1464,1468,27,28⟩ State.av017 42601030 := PieceTen.fee F018.valid n0049
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1468,1472,27,28⟩ State.av022 46227684 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1468,1472,27,28⟩ State.av017 42601030 := PieceTen.fee F022.valid n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,732,736,27,28⟩ State.av017 42601030 := PieceTen.cutY 2 (by decide) 1468 n0048 n0059
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,732,736,27,28⟩ State.av015 41545052 := PieceTen.fee F017.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,364,368,27,28⟩ State.av015 41545052 := PieceTen.cutY 2 (by decide) 732 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,364,368,27,28⟩ State.av011 40894660 := PieceTen.fee F015.valid n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,364,368,13,14⟩ State.av011 40894660 := PieceTen.cutT 2 (by decide) 27 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,364,368,13,14⟩ State.av010 40023494 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,182,184,13,14⟩ State.av010 40023494 := PieceTen.cutX 2 (by decide) 668 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,182,184,13,14⟩ State.av009 39540310 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,90,92,13,14⟩ State.av009 39540310 := PieceTen.cutY 2 (by decide) 182 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,90,92,13,14⟩ State.av007 37424740 := PieceTen.fee F009.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,90,92,6,7⟩ State.av007 37424740 := PieceTen.cutT 2 (by decide) 13 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,90,92,6,7⟩ State.av006 35508032 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,45,46,6,7⟩ State.av006 35508032 := PieceTen.cutX 2 (by decide) 166 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,45,46,6,7⟩ State.av003 31941814 := PieceTen.fee F006.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,6,7⟩ State.av003 31941814 := PieceTen.cutY 2 (by decide) 45 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,6,7⟩ State.av002 30332812 := PieceTen.fee F003.valid n0013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,88,90,7,8⟩ State.av023 32801148 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,88,90,7,8⟩ State.av023 32801148 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,44,45,7,8⟩ State.av023 32801148 := PieceTen.cutX 2 (by decide) 166 n0064 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,90,92,14,15⟩ State.av026 37091828 := L021.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,90,92,14,15⟩ State.av025 36330160 := PieceTen.fee F026.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,180,184,15,16⟩ State.av027 38767678 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,180,184,15,16⟩ State.av027 38767678 := L023.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,90,92,15,16⟩ State.av027 38767678 := PieceTen.cutX 2 (by decide) 330 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,90,92,15,16⟩ State.av025 36330160 := PieceTen.fee F027.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,90,92,7,8⟩ State.av025 36330160 := PieceTen.cutT 2 (by decide) 15 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,90,92,7,8⟩ State.av024 34296080 := PieceTen.fee F025.valid n0069
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,360,364,14,15⟩ State.av030 40990952 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,720,724,15,16⟩ State.av031 42436846 := L025.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,724,728,15,16⟩ State.av031 42436846 := L026.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,360,364,15,16⟩ State.av031 42436846 := PieceTen.cutY 2 (by decide) 724 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,360,364,15,16⟩ State.av030 40990952 := PieceTen.fee F031.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,360,364,7,8⟩ State.av030 40990952 := PieceTen.cutT 2 (by decide) 15 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,360,364,7,8⟩ State.av029 39800816 := PieceTen.fee F030.valid n0081
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,360,364,7,8⟩ State.av029 39800816 := L027.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,180,182,7,8⟩ State.av029 39800816 := PieceTen.cutX 2 (by decide) 668 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,180,182,7,8⟩ State.av028 39264416 := PieceTen.fee F029.valid n0079
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,364,368,14,15⟩ State.av034 40917326 := L028.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,364,368,14,15⟩ State.av033 40698932 := PieceTen.fee F034.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1332,728,736,15,16⟩ State.av035 41431766 := L029.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1456,1464,30,31⟩ State.av036 41643402 := L030.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1456,1464,31,32⟩ State.av037 43116354 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1456,1464,31,32⟩ State.av036 41643402 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,2664,2672,1456,1464,15,16⟩ State.av036 41643402 := PieceTen.cutT 2 (by decide) 31 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,2664,2672,1456,1464,15,16⟩ State.av035 41431766 := PieceTen.fee F036.valid n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1464,1472,30,31⟩ State.av038 43720568 := L032.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1464,1472,31,32⟩ State.av039 43938962 := L033.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1464,1472,31,32⟩ State.av038 43720568 := PieceTen.fee F039.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,2664,2672,1464,1472,15,16⟩ State.av038 43720568 := PieceTen.cutT 2 (by decide) 31 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2664,2672,1464,1472,15,16⟩ State.av035 41431766 := PieceTen.fee F038.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,728,736,15,16⟩ State.av035 41431766 := PieceTen.cutY 2 (by decide) 1464 n0098 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,364,368,15,16⟩ State.av035 41431766 := PieceTen.cutX 2 (by decide) 1332 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,364,368,15,16⟩ State.av033 40698932 := PieceTen.fee F035.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,364,368,7,8⟩ State.av033 40698932 := PieceTen.cutT 2 (by decide) 15 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,364,368,7,8⟩ State.av032 39963604 := PieceTen.fee F033.valid n0091
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1456,1464,14,15⟩ State.av041 41112242 := L034.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,16,21440,21504,11648,11704,14,15⟩ State.av043 42207934 := L035.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,16,21440,21504,11648,11704,14,15⟩ State.av042 42099318 := PieceTen.fee F043.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,16,42880,42944,23408,23424,14,15⟩ State.av044 43102480 := L036.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,16,42944,43008,23408,23424,14,15⟩ State.av044 43102480 := L037.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,16,21440,21504,11704,11712,14,15⟩ State.av044 43102480 := PieceTen.cutX 2 (by decide) 42944 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,16,21440,21504,11704,11712,14,15⟩ State.av042 42099318 := PieceTen.fee F044.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1456,1464,14,15⟩ State.av042 42099318 := PieceTen.cutY 8 (by decide) 11704 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1456,1464,14,15⟩ State.av041 41112242 := PieceTen.fee F042.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,728,732,14,15⟩ State.av041 41112242 := PieceTen.cutX 2 (by decide) 2680 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,728,732,14,15⟩ State.av040 40090448 := PieceTen.fee F041.valid n0112
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1456,1464,30,31⟩ State.av046 41885216 := L038.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2680,1456,1464,62,63⟩ State.av047 43044682 := L039.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2680,1456,1464,126,127⟩ State.av048 44218352 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2680,1456,1464,127,128⟩ State.av049 44508878 := L041.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,2672,2680,1456,1464,127,128⟩ State.av048 44218352 := PieceTen.fee F049.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2680,1456,1464,63,64⟩ State.av048 44218352 := PieceTen.cutT 2 (by decide) 127 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2680,1456,1464,63,64⟩ State.av047 43044682 := PieceTen.fee F048.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1456,1464,31,32⟩ State.av047 43044682 := PieceTen.cutT 2 (by decide) 63 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1456,1464,31,32⟩ State.av046 41885216 := PieceTen.fee F047.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1456,1464,15,16⟩ State.av046 41885216 := PieceTen.cutT 2 (by decide) 31 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1456,1464,15,16⟩ State.av045 41285652 := PieceTen.fee F046.valid n0125
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1456,1464,30,31⟩ State.av051 42759884 := L042.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1456,1464,30,31⟩ State.av050 41888718 := PieceTen.fee F051.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,1456,1464,31,32⟩ State.av050 41888718 := L043.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1456,1464,15,16⟩ State.av050 41888718 := PieceTen.cutT 2 (by decide) 31 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1456,1464,15,16⟩ State.av045 41285652 := PieceTen.fee F050.valid n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,728,732,15,16⟩ State.av045 41285652 := PieceTen.cutX 2 (by decide) 2680 n0124 n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,728,732,15,16⟩ State.av040 40090448 := PieceTen.fee F045.valid n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,8,1336,1344,728,732,7,8⟩ State.av040 40090448 := PieceTen.cutT 2 (by decide) 15 n0111 n0122
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,8,1336,1344,728,732,7,8⟩ State.av032 39963604 := PieceTen.fee F040.valid n0110
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,16,10688,10704,5856,5872,14,15⟩ State.av054 42901970 := L044.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,32,21408,21440,11712,11728,28,29⟩ State.av054 42901970 := L045.paid State.av054
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,32,21408,21440,11712,11728,29,30⟩ State.av054 42901970 := L046.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,16,21408,21440,11712,11728,14,15⟩ State.av054 42901970 := PieceTen.cutT 2 (by decide) 29 n0150 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,32,21408,21440,11728,11744,28,29⟩ State.av055 44789564 := L047.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,32,21408,21440,11728,11744,29,30⟩ State.av055 44789564 := L048.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,16,21408,21440,11728,11744,14,15⟩ State.av055 44789564 := PieceTen.cutT 2 (by decide) 29 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,16,21408,21440,11728,11744,14,15⟩ State.av054 42901970 := PieceTen.fee F055.valid n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,16,10704,10720,5856,5872,14,15⟩ State.av054 42901970 := PieceTen.cutY 2 (by decide) 11728 n0149 n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,16,5344,5360,2928,2936,14,15⟩ State.av054 42901970 := PieceTen.cutX 2 (by decide) 10704 n0147 n0148
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,43008,23424,23432,28,29⟩ State.av057 43539806 := L049.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,43008,23432,23440,28,29⟩ State.av058 44412136 := L050.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,43008,23432,23440,28,29⟩ State.av057 43539806 := PieceTen.fee F058.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11712,11720,28,29⟩ State.av057 43539806 := PieceTen.cutY 2 (by decide) 23432 n0162 n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,64,21440,21504,11720,11728,56,57⟩ State.av059 45510846 := L051.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,64,42880,42944,23440,23456,57,58⟩ State.av059 45510846 := L052.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,64,42944,43008,23440,23456,57,58⟩ State.av059 45510846 := L053.paid State.av059
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,21440,21504,11720,11728,57,58⟩ State.av059 45510846 := PieceTen.cutX 2 (by decide) 42944 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11720,11728,28,29⟩ State.av059 45510846 := PieceTen.cutT 2 (by decide) 57 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11720,11728,28,29⟩ State.av057 43539806 := PieceTen.fee F059.valid n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,28,29⟩ State.av057 43539806 := PieceTen.cutY 2 (by decide) 11720 n0161 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,28,29⟩ State.av056 43431190 := PieceTen.fee F057.valid n0160
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,21440,21504,11712,11720,58,59⟩ State.av060 44412136 := L054.paid State.av060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,21440,21504,11712,11720,59,60⟩ State.av060 44412136 := L055.paid State.av060
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11712,11720,29,30⟩ State.av060 44412136 := PieceTen.cutT 2 (by decide) 59 n0174 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,42944,23440,23456,29,30⟩ State.av061 45253962 := L056.paid State.av061
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,42944,43008,23440,23456,58,59⟩ State.av062 45510846 := L057.paid State.av062
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,64,42944,43008,23440,23456,59,60⟩ State.av062 45510846 := L058.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23440,23456,29,30⟩ State.av062 45510846 := PieceTen.cutT 2 (by decide) 59 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23440,23456,29,30⟩ State.av061 45253962 := PieceTen.fee F062.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11720,11728,29,30⟩ State.av061 45253962 := PieceTen.cutX 2 (by decide) 42944 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21504,11720,11728,29,30⟩ State.av060 44412136 := PieceTen.fee F061.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,29,30⟩ State.av060 44412136 := PieceTen.cutY 2 (by decide) 11720 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,29,30⟩ State.av056 43431190 := PieceTen.fee F060.valid n0172
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5856,5864,14,15⟩ State.av056 43431190 := PieceTen.cutT 2 (by decide) 29 n0159 n0171
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,42944,23456,23472,28,29⟩ State.av063 45732164 := L059.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,32,42880,42944,23456,23472,29,30⟩ State.av063 45732164 := L060.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,16,42880,42944,23456,23472,14,15⟩ State.av063 45732164 := PieceTen.cutT 2 (by decide) 29 n0187 n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,16,42880,42944,23472,23488,14,15⟩ State.av064 47097384 := L061.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,16,42880,42944,23472,23488,14,15⟩ State.av063 45732164 := PieceTen.fee F064.valid n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,16,21440,21472,11728,11744,14,15⟩ State.av063 45732164 := PieceTen.cutY 2 (by decide) 23472 n0186 n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,16,85888,86016,46912,46928,14,15⟩ State.av065 46496836 := L062.paid State.av065
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46928,46944,28,29⟩ State.av067 47185158 := L063.paid State.av067
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46928,46944,28,29⟩ State.av066 46667144 := PieceTen.fee F067.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46928,46944,29,30⟩ State.av068 47104806 := L064.paid State.av068
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46928,46944,29,30⟩ State.av066 46667144 := PieceTen.fee F068.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,16,85888,86016,46928,46944,14,15⟩ State.av066 46667144 := PieceTen.cutT 2 (by decide) 29 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,16,85888,86016,46928,46944,14,15⟩ State.av065 46496836 := PieceTen.fee F066.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,16,42944,43008,23456,23472,14,15⟩ State.av065 46496836 := PieceTen.cutY 2 (by decide) 46928 n0194 n0195
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,16,85888,86016,46944,46960,14,15⟩ State.av069 47952456 := L065.paid State.av069
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,256,85888,86016,46960,46976,224,231⟩ State.av070 48061072 := L066.paid State.av070
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,256,171776,171904,93920,93952,231,232⟩ State.av070 48061072 := L067.paid State.av070
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,256,171904,172032,93920,93952,231,232⟩ State.av071 48433260 := L068.paid State.av071
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,256,171904,172032,93920,93952,231,232⟩ State.av070 48061072 := PieceTen.fee F071.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,256,85888,86016,46960,46976,231,232⟩ State.av070 48061072 := PieceTen.cutX 2 (by decide) 171904 n0209 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46960,46976,28,29⟩ State.av070 48061072 := PieceTen.cutT 8 (by decide) 231 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46960,46976,28,29⟩ State.av069 47952456 := PieceTen.fee F070.valid n0206
theorem n0214 : PieceTen.Good Runs10.All.table ⟨81920,64,343552,343936,187840,187904,58,59⟩ State.av069 47952456 := L069.paid State.av069
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,64,343936,344064,187840,187904,58,59⟩ State.av072 48555522 := L070.paid State.av072
theorem n0215 : PieceTen.Good Runs10.All.table ⟨81920,64,343936,344064,187840,187904,58,59⟩ State.av069 47952456 := PieceTen.fee F072.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,64,85888,86016,46960,46976,58,59⟩ State.av069 47952456 := PieceTen.cutX 4 (by decide) 343936 n0214 n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,64,85888,86016,46960,46976,59,60⟩ State.av069 47952456 := L071.paid State.av069
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,32,85888,86016,46960,46976,29,30⟩ State.av069 47952456 := PieceTen.cutT 2 (by decide) 59 n0213 n0217
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,16,85888,86016,46960,46976,14,15⟩ State.av069 47952456 := PieceTen.cutT 2 (by decide) 29 n0205 n0212
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,16,42944,43008,23472,23488,14,15⟩ State.av069 47952456 := PieceTen.cutY 2 (by decide) 46960 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,16,42944,43008,23472,23488,14,15⟩ State.av065 46496836 := PieceTen.fee F069.valid n0202
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,16,21472,21504,11728,11744,14,15⟩ State.av065 46496836 := PieceTen.cutY 2 (by decide) 23472 n0193 n0201
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,16,21472,21504,11728,11744,14,15⟩ State.av063 45732164 := PieceTen.fee F065.valid n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5864,5872,14,15⟩ State.av063 45732164 := PieceTen.cutX 2 (by decide) 21472 n0185 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5864,5872,14,15⟩ State.av056 43431190 := PieceTen.fee F063.valid n0184
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5376,2928,2936,14,15⟩ State.av056 43431190 := PieceTen.cutY 2 (by decide) 5864 n0158 n0183
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5376,2928,2936,14,15⟩ State.av054 42901970 := PieceTen.fee F056.valid n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2688,1464,1468,14,15⟩ State.av054 42901970 := PieceTen.cutX 2 (by decide) 5360 n0146 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2688,1464,1468,14,15⟩ State.av053 42492414 := PieceTen.fee F054.valid n0145
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,16,10688,10736,5872,5888,14,15⟩ State.av074 47093600 := L072.paid State.av074
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,16,10688,10736,5872,5888,14,15⟩ State.av073 46684044 := PieceTen.fee F074.valid n0221
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,10736,10752,5872,5888,112,115⟩ State.av076 47952456 := L073.paid State.av076
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,21472,21488,11744,11776,115,116⟩ State.av076 47952456 := L074.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,21488,21504,11744,11776,115,116⟩ State.av077 48324644 := L075.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,21488,21504,11744,11776,115,116⟩ State.av076 47952456 := PieceTen.fee F077.valid n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,10736,10752,5872,5888,115,116⟩ State.av076 47952456 := PieceTen.cutX 2 (by decide) 21488 n0228 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5872,5888,28,29⟩ State.av076 47952456 := PieceTen.cutT 4 (by decide) 115 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5872,5888,28,29⟩ State.av075 47542900 := PieceTen.fee F076.valid n0225
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40960,32,171776,171968,93952,94016,29,30⟩ State.av078 47952456 := L076.paid State.av078
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40960,256,171968,172032,93952,94016,232,233⟩ State.av079 48555522 := L077.paid State.av079
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,171968,172032,93952,94016,232,233⟩ State.av078 47952456 := PieceTen.fee F079.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40960,256,171968,172032,93952,94016,233,240⟩ State.av080 48555522 := L078.paid State.av080
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40960,256,171968,172032,93952,94016,233,240⟩ State.av078 47952456 := PieceTen.fee F080.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,32,171968,172032,93952,94016,29,30⟩ State.av078 47952456 := PieceTen.cutT 8 (by decide) 233 n0236 n0238
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23488,23504,29,30⟩ State.av078 47952456 := PieceTen.cutX 4 (by decide) 171968 n0234 n0235
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23504,23552,29,30⟩ State.av081 48382300 := L079.paid State.av081
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,32,42944,43008,23504,23552,29,30⟩ State.av078 47952456 := PieceTen.fee F081.valid n0241
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5872,5888,29,30⟩ State.av078 47952456 := PieceTen.cutY 4 (by decide) 23504 n0233 n0240
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5872,5888,29,30⟩ State.av075 47542900 := PieceTen.fee F078.valid n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,16,10736,10752,5872,5888,14,15⟩ State.av075 47542900 := PieceTen.cutT 2 (by decide) 29 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,16,10736,10752,5872,5888,14,15⟩ State.av073 46684044 := PieceTen.fee F075.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2688,1468,1472,14,15⟩ State.av073 46684044 := PieceTen.cutX 4 (by decide) 10736 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2688,1468,1472,14,15⟩ State.av053 42492414 := PieceTen.fee F073.valid n0219
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,732,736,14,15⟩ State.av053 42492414 := PieceTen.cutY 2 (by decide) 1468 n0144 n0218
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,732,736,14,15⟩ State.av052 41631820 := PieceTen.fee F053.valid n0143
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2928,2936,30,31⟩ State.av084 44776850 := L080.paid State.av084
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2928,2936,30,31⟩ State.av083 43882916 := PieceTen.fee F084.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2936,2944,30,31⟩ State.av085 45104528 := L081.paid State.av085
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2936,2944,30,31⟩ State.av083 43882916 := PieceTen.fee F085.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1464,1472,30,31⟩ State.av083 43882916 := PieceTen.cutY 2 (by decide) 2936 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1464,1472,30,31⟩ State.av082 43040550 := PieceTen.fee F083.valid n0246
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2928,2936,62,63⟩ State.av087 45036354 := L082.paid State.av087
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2928,2936,62,63⟩ State.av086 44817960 := PieceTen.fee F087.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,10688,10704,5856,5872,63,64⟩ State.av088 45844156 := L083.paid State.av088
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,21408,21440,11712,11728,63,64⟩ State.av089 46074094 := L084.paid State.av089
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,21408,21440,11728,11744,63,64⟩ State.av090 46841690 := L085.paid State.av090
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,21408,21440,11728,11744,63,64⟩ State.av089 46074094 := PieceTen.fee F090.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,10704,10720,5856,5872,63,64⟩ State.av089 46074094 := PieceTen.cutY 2 (by decide) 11728 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,10704,10720,5856,5872,63,64⟩ State.av088 45844156 := PieceTen.fee F089.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2928,2936,63,64⟩ State.av088 45844156 := PieceTen.cutX 2 (by decide) 10704 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5344,5360,2928,2936,63,64⟩ State.av086 44817960 := PieceTen.fee F088.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2928,2936,31,32⟩ State.av086 44817960 := PieceTen.cutT 2 (by decide) 63 n0254 n0256
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2936,2944,31,32⟩ State.av091 46746164 := L086.paid State.av091
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,2936,2944,31,32⟩ State.av086 44817960 := PieceTen.fee F091.valid n0265
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1464,1472,31,32⟩ State.av086 44817960 := PieceTen.cutY 2 (by decide) 2936 n0253 n0264
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,1464,1472,31,32⟩ State.av082 43040550 := PieceTen.fee F086.valid n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,1464,1472,15,16⟩ State.av082 43040550 := PieceTen.cutT 2 (by decide) 31 n0245 n0251
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5856,5864,60,61⟩ State.av095 45026746 := L087.paid State.av095
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5856,5864,60,61⟩ State.av094 44796808 := PieceTen.fee F095.valid n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5856,5864,61,62⟩ State.av094 44796808 := L088.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,30,31⟩ State.av094 44796808 := PieceTen.cutT 2 (by decide) 61 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,30,31⟩ State.av093 44688192 := PieceTen.fee F094.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5856,5864,31,32⟩ State.av093 44688192 := L089.paid State.av093
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5856,5864,15,16⟩ State.av093 44688192 := PieceTen.cutT 2 (by decide) 31 n0271 n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5856,5864,15,16⟩ State.av092 44085126 := PieceTen.fee F093.valid n0270
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,21440,21472,11728,11744,60,61⟩ State.av098 46278442 := L090.paid State.av098
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,64,21472,21504,11728,11744,60,61⟩ State.av099 47206134 := L091.paid State.av099
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,64,21472,21504,11728,11744,60,61⟩ State.av098 46278442 := PieceTen.fee F099.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5864,5872,60,61⟩ State.av098 46278442 := PieceTen.cutX 2 (by decide) 21472 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5864,5872,60,61⟩ State.av097 46169826 := PieceTen.fee F098.valid n0282
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5864,5872,61,62⟩ State.av100 47002830 := L092.paid State.av100
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,10720,10752,5864,5872,61,62⟩ State.av097 46169826 := PieceTen.fee F100.valid n0287
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5864,5872,30,31⟩ State.av097 46169826 := PieceTen.cutT 2 (by decide) 61 n0281 n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5864,5872,30,31⟩ State.av096 45538052 := PieceTen.fee F097.valid n0280
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5864,5872,31,32⟩ State.av101 46371056 := L093.paid State.av101
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5864,5872,31,32⟩ State.av096 45538052 := PieceTen.fee F101.valid n0289
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5864,5872,15,16⟩ State.av096 45538052 := PieceTen.cutT 2 (by decide) 31 n0279 n0288
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,16,10720,10752,5864,5872,15,16⟩ State.av092 44085126 := PieceTen.fee F096.valid n0278
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5376,2928,2936,15,16⟩ State.av092 44085126 := PieceTen.cutY 2 (by decide) 5864 n0269 n0277
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,32,21440,21472,11744,11760,30,31⟩ State.av103 47404426 := L094.paid State.av103
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,32,21472,21504,11744,11760,30,31⟩ State.av104 48007492 := L095.paid State.av104
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,32,21472,21504,11744,11760,30,31⟩ State.av103 47404426 := PieceTen.fee F104.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5872,5880,30,31⟩ State.av103 47404426 := PieceTen.cutX 2 (by decide) 21472 n0295 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5880,5888,30,31⟩ State.av105 48248054 := L096.paid State.av105
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10752,5880,5888,30,31⟩ State.av103 47404426 := PieceTen.fee F105.valid n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2936,2944,30,31⟩ State.av103 47404426 := PieceTen.cutY 2 (by decide) 5880 n0294 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2936,2944,30,31⟩ State.av102 46886412 := PieceTen.fee F103.valid n0293
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,32,10720,10736,5872,5888,31,32⟩ State.av106 47489478 := L097.paid State.av106
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,32,10736,10752,5872,5888,31,32⟩ State.av106 47489478 := L098.paid State.av106
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2936,2944,31,32⟩ State.av106 47489478 := PieceTen.cutX 2 (by decide) 10736 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,32,5360,5376,2936,2944,31,32⟩ State.av102 46886412 := PieceTen.fee F106.valid n0301
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5376,2936,2944,15,16⟩ State.av102 46886412 := PieceTen.cutT 2 (by decide) 31 n0292 n0300
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,16,5360,5376,2936,2944,15,16⟩ State.av092 44085126 := PieceTen.fee F102.valid n0291
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1464,1472,15,16⟩ State.av092 44085126 := PieceTen.cutY 2 (by decide) 2936 n0268 n0290
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,1464,1472,15,16⟩ State.av082 43040550 := PieceTen.fee F092.valid n0267
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,732,736,15,16⟩ State.av082 43040550 := PieceTen.cutX 2 (by decide) 2680 n0244 n0266
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,732,736,15,16⟩ State.av052 41631820 := PieceTen.fee F082.valid n0243
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,8,1336,1344,732,736,7,8⟩ State.av052 41631820 := PieceTen.cutT 2 (by decide) 15 n0142 n0242
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,8,1336,1344,732,736,7,8⟩ State.av032 39963604 := PieceTen.fee F052.valid n0141
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,364,368,7,8⟩ State.av032 39963604 := PieceTen.cutY 2 (by decide) 732 n0109 n0140
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,182,184,7,8⟩ State.av032 39963604 := PieceTen.cutX 2 (by decide) 668 n0090 n0108
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,182,184,7,8⟩ State.av028 39264416 := PieceTen.fee F032.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,90,92,7,8⟩ State.av028 39264416 := PieceTen.cutY 2 (by decide) 182 n0078 n0088
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,90,92,7,8⟩ State.av024 34296080 := PieceTen.fee F028.valid n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,45,46,7,8⟩ State.av024 34296080 := PieceTen.cutX 2 (by decide) 166 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,45,46,7,8⟩ State.av023 32801148 := PieceTen.fee F024.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,7,8⟩ State.av023 32801148 := PieceTen.cutY 2 (by decide) 45 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,22,23,7,8⟩ State.av002 30332812 := PieceTen.fee F023.valid n0062
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,3,4⟩ State.av002 30332812 := PieceTen.cutT 2 (by decide) 7 n0012 n0061
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,22,23,3,4⟩ State.av000 22693030 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,22,23,1,2⟩ State.av000 22693030 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_41_22_4
