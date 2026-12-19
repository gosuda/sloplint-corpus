import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_42_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,8,1,22,6,3,5,12,6,0,2,8,4,0,2,10,1,19,1,1,31,8,1,11,0,4,2,7,19,1,0,4,11,6,7,10,0,1,9,2,7,18,13,12,4,0,7,0,14,2,8,15,18,1,13,16,0,9,14,3,0,21,9,12,8,5,3,1,14,3,1,13,2,4,6,13,5,0,7,2,4,4,3,2,10,1,0,6,1,12,2,5,3,10,6,9,4,4,12,1,18,6,6,8,3,8,16,0,9,0,10,9,8,1,1,7,7,1,3,17,2,0,17,5,3,0,4,13,0,17,9,7,5,7,6,11,2,0,9,12,0,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,1,1,1,3,0,0,2,2,1,4,0,1,5,0,14,2,0,3,2,9,3,3,1,0,4,0,9,0,1,7,1,3,3,1,1,2,1,0,2,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,8,1,8,4,1,9,2,5,7,11,0,4,0,3,9,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,4,11,0,2,4,1,7,1,4,2,5,2,0,1,2,2,4,0,1,1,1,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,12,3,6,23,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,11,4,21]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5,1,1,8,1,7,19,0,0,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,17,19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,9,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,12,9,5,1,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [11,0,5,5,5,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,2,5,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,1,5,0,10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,7,4,9,16]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [14,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,1,1,6,1,1,7,1,1,15,0,0,1,0,2]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [33]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,3,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,4,0,3,1,2,4,6,4,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,4,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2,5,5,3,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,3,1,2,4,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,8]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [2,3,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,3,5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,1,5,3,1,1,0,4,1,4,7]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,6,3,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,6]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,0,0,15,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3,0,7,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,3,8]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [9,3]
noncomputable def av040 := keep p040 av016
def p041 : List ℕ := [5,2,8,10,12,29,3,1]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [2,4,11,4,1,1,7,0,1,2,8,5,2,2,1,2,0,0,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,17,14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,23,9,0,4,8,2,5,2,4,0,4,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [5,8,1,0,2,11,1,4,7,9,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1,6,1,8,4,1,12,5,19,0,4,4,8,11,0]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [1,14,3,6,1,4,7,4,1,1,5,3,3,1,2,2,1,0,0,1,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,1,3,0,9,2,0,0,2,6,0,5,8,1,5,1,0,1,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,2,7,7,18,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,7]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [4,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,19]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,1,6,4,2,14,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,9,3,1,1,4,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,0,4,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,7,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,4,1,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,1,1,5,5,6,7]
noncomputable def av062 := keep p062 av055
def p063 : List ℕ := [5,2,3,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,5,5,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,6]
noncomputable def av066 := keep p066 av054
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av047
def p068 : List ℕ := [0,0,4,0,7,4,0,10,6,24]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,14,3,3,0,1,1,4,7,4,0,0,1,5,7,1,5,1,0,0,1,4]
noncomputable def av069 := keep p069 av046
def p070 : List ℕ := [0,0,1,3,0,7,4,2,7,13,0,1,4,3,0,1,1,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,2,3,0,2,7,16,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11,3,0,13,0,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,2,5,1,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,1,6,9,3]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,8]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [29]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,14,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,1,8,5,4]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [1,1,6,22,3,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,24]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,1,7,14,7]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [11,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,5,2,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [6,4,10]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [16]
noncomputable def av091 := keep p091 av081
def p092 : List ℕ := [6,21]
noncomputable def av092 := keep p092 av069
def p093 : List ℕ := [23,6,14,1,4,3,4,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,5,1,8,36]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [62]
noncomputable def av095 := keep p095 av092
end State
namespace L000
def region : Geom := ⟨40,8,168,170,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,2130706432),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272747200512),(1,251658240),(1,6049461436928)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,130195456),(1,532684800),(1,4177920),(1,274625987077),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286882400),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437500 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,170,132,134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,688652288),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,273561067520),(1,135308247040),(1,251658240),(1,6324339343360)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8386944),(1,134176768),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286882400),(1,137406447874),(1,15728640),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437500 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272747200512),(1,251658240),(1,8523363123716)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532754432),(1,4177920),(1,274625987077),(1,8386944),(1,134176768),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25437500 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,340,344,264,266,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,234881024),(1,23641647481348)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593790 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,680,684,528,532,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,23364622090240)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137408545026),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952190 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,684,688,528,532,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,234881024),(1,23366769573892)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33201108 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,684,688,528,532,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,234881024),(1,23091891666945)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33201108 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,684,688,528,532,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,234881024),(1,25840670736897)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34007014 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1368,1376,1056,1060,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,234881024),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35059764 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1368,1376,1060,1064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35059764 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,340,344,266,268,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,234881024),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29924846 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,340,344,266,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,6408896512),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30831782 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,680,684,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,5774583529472)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555674 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,680,684,528,532,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,6049461436933)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137410642178),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31555674 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,2736,2744,2112,2120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,23366769573888)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34406752 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2744,2752,2112,2120,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,234881024),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8386944),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882208 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2744,2752,2112,2120,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,822607872),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,234881024),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37642836 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5488,5504,4224,4232,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,23641647480832)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37750410 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,5488,5504,4224,4232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,23914377904128)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38169776 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,5488,5504,4232,4240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34087008468993)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37942130 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1368,1376,1060,1064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35150456 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1368,1376,1060,1064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35093664 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1368,1372,1056,1064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,8521215115776)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,4293921248),(1,1073315904),(1,8581849696),(1,137425846530),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35610926 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1368,1372,1056,1064,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,8523363123716)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,4293921248),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34157958 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,10976,10992,8448,8464,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,23366769573889)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38035140 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,10992,11008,8448,8464,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38035140 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,5488,5504,4232,4240,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,4027056128),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37395864 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2744,2752,2112,2120,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,14295799169025)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36935350 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2744,2752,2120,2128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34807306 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2744,2752,2120,2128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(54,4027056128),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,4293921248),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34807306 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,8,1360,1372,1064,1072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8370560),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137409069314),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1372,1376,1064,1072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,2147057728),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092518 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1372,1376,1064,1072,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,536870912),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,4293921248),(1,1073315904),(1,8581849696),(1,137429516546),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31092518 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,168,170,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,151781376),(1,503316480),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099494850560),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8386944),(1,268394496),(1,17179772416),(1,4293921248),(1,1070694464),(1,8581849696),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24131534 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,8,170,172,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,268959744),(1,2113929216),(1,532676608),(1,280931664397323),(1,532676608),(1,66584576),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272747200512),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,4293921248),(1,2147057728),(1,8581849696),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25780094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,168,170,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581808704),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22255424 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,170,172,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,532676608),(1,280931664397323),(1,532676608),(1,66846720),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,273561067520),(1,272747200512),(1,251658240),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(72,570425344),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,134176768),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581849696),(1,137406447874),(1,15736832),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26672970 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,168,170,132,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,2030829568),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,273561067520),(1,135308247040),(1,50331648),(1,8523363123717)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30563620 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,336,338,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280933275010059),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,274634809344),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,1069547520),(1,132292608),(1,534065152),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31659978 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,338,340,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,6408896512),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,117440512),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532684800),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1071218752),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31298384 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,340,342,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,134176768),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29923308 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,340,342,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29923308 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1368,1376,1056,1060,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,137430040834),(1,15802368),(1,393216),(1,44023416855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36470590 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1368,1376,1056,1060,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8586044000),(1,137430040834),(1,15802368),(1,393216),(1,60129544211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36844996 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1368,1376,1056,1060,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8586175072),(1,137430040834),(1,15802368),(1,393216),(1,60129544211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36844996 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,1368,1376,1060,1064,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,42949672979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070956 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1368,1372,1056,1064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33692844 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,16,10976,10992,8448,8464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36415922 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,10992,11008,8448,8464,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,18253613072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36688884 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,10992,11008,8448,8464,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,52613351440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36688884 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,10992,11008,8448,8464,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,17179871252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36688884 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,16,5488,5504,4232,4256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35194064 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,684,688,532,536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8556380160),(1,528482304),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,352321536),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30411196 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,684,688,532,536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,528482304),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,49283072),(1,393216),(1,4294967298)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29461352 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,8,168,170,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,117440512),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286578784),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21975562 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,8,170,172,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,608174080),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1071218752),(1,8581849184),(1,137406447874),(1,82837504),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26122370 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,672,676,528,532,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,280933275010059),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,549252497408),(1,273682530304),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274659541509),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35209178 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,672,676,528,532,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,16777216),(1,2030829568),(1,6408896512),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274625987077),(1,8386944),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35817726 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2688,2692,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,5117575168),(1,4261412864),(1,532676608),(1,280941328073739),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136381988864),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274657444357),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1071218752),(1,4286840896),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36323904 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,16,2692,2704,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7382499328),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,16777216),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286873664),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35910736 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,8,672,676,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,136390377472),(1,58720256),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286579296),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32587170 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,338,340,264,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31454420 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,338,340,264,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32523410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,680,684,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137406447874),(1,15794176),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739534 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,680,684,528,532,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32551640 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1368,1372,1056,1064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33609724 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1372,1376,1056,1064,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,30064773120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35851474 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1372,1376,1056,1064,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532746240),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137430040834),(1,15802368),(1,393216),(1,51539609621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35385224 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1368,1372,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,117440512),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137406447874),(1,15736832),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151830 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1372,1376,1056,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272730423296),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137423749378),(1,15802368),(1,393216),(1,17179869191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151830 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1372,1376,1056,1064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,117440512),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137423225090),(1,15728640),(1,393216),(1,2064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34151830 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,340,344,266,268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,532676608),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1073315904),(1,4286882400),(1,137406447874),(1,15794176),(1,393216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29291592 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,340,344,266,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,8523363123717)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1073315904),(1,4286882400),(1,137406447874),(1,15728640),(1,393216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29998988 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,168,170,134,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,125829120),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532742144),(1,4161536),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,4286578752),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836306 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,168,170,134,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,125829120),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532680704),(1,4161536),(1,274619695621),(1,8368512),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,4286578752),(1,137406447874),(1,15728640),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28020820 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,170,172,134,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,251658240),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1072791616),(1,8581849664),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23776064 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,170,172,134,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273548312576),(1,273561067520),(1,272747200512),(1,260046848),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581808192),(1,137406447874),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23776064 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11062982 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11062982 15134124 = true) ∧ (PieceTen.feeOK ⟨20,4,84,86,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15134124 21957054 = true) ∧ (PieceTen.feeOK ⟨40,4,168,170,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21957054 25437500 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 21957054 23452628 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23452628 27626510 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27626510 28400590 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 28400590 29593790 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 28400590 29952190 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11062982 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11062982 15134124 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,86,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15134124 21957054 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,168,170,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21957054 25437500 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,170,172,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 21957054 23452628 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,170,172,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23452628 27626510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,340,344,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27626510 28400590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,340,344,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 28400590 29593790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,340,344,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 28400590 29952190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,684,688,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 29952190 31818718 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 31818718 33201108 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 31818718 33612688 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,528,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 33612688 34007014 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 33612688 35059764 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 27626510 29924846 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 29924846 30831782 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av004 23452628 30275202 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 30275202 30421374 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,528,532,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 30421374 31555674 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,528,532,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 30421374 30554212 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 30554212 33268628 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,1056,1060,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 33268628 34406752 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2112,2120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 34406752 35113404 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 35113404 36882208 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,2112,2120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 36882208 37642836 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 29952190 31818718 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,684,688,528,532,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 31818718 33201108 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,684,688,528,532,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av009 31818718 33612688 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,684,688,528,532,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 33612688 34007014 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,684,688,528,532,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 33612688 35059764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,340,344,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av005 27626510 29924846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,340,344,266,268,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 29924846 30831782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,170,172,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av004 23452628 30275202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,340,344,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 30275202 30421374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,680,684,528,532,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 30421374 31555674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,684,688,528,532,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av017 30421374 30554212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 30554212 33268628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,1056,1060,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 33268628 34406752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2112,2120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 34406752 35113404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 35113404 36882208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,2112,2120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 36882208 37642836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av022 35113404 37522764 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,4224,4232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 37522764 37750410 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,4224,4232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 37522764 38169776 = true) ∧ (PieceTen.feeOK ⟨1280,32,5488,5504,4232,4240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av025 37522764 37942130 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av020 33268628 33955540 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,1060,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 33955540 35150456 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,1060,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av029 33955540 35093664 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av019 30554212 33993614 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1372,1056,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 33993614 34157958 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1372,1056,1064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 34157958 35610926 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 33993614 34807306 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2112,2120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 34807306 35800316 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 35800316 37395864 = true) ∧ (PieceTen.feeOK ⟨1280,32,5488,5504,4224,4232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 37395864 38035140 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av036 35800316 36935350 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,266,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av016 30275202 31092518 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av022 35113404 37522764 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,4224,4232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 37522764 37750410 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,4224,4232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 37522764 38169776 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,5488,5504,4232,4240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av025 37522764 37942130 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,1060,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av020 33268628 33955540 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,1060,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 33955540 35150456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,1060,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av029 33955540 35093664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av019 30554212 33993614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1368,1372,1056,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 33993614 34157958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,1056,1064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 34157958 35610926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 33993614 34807306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2112,2120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 34807306 35800316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 35800316 37395864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,5488,5504,4224,4232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 37395864 38035140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2112,2120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av036 35800316 36935350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,340,344,266,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av016 30275202 31092518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,84,86,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p041 State.av001 15134124 18530892 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 18530892 24131534 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 24131534 25780094 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av041 18530892 22255424 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av044 22255424 26672970 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 11062982 15951726 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 15951726 21842724 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 21842724 28471448 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 28471448 30563620 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨20,4,84,86,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p041 State.av001 15134124 18530892 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,8,84,86,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 18530892 24131534 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,170,172,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 24131534 25780094 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,8,84,86,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av041 18530892 22255424 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,170,172,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av044 22255424 26672970 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10,4,42,43,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 11062982 15951726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10,8,42,43,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 15951726 21842724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,84,86,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 21842724 28471448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,168,170,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 28471448 30563620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,168,170,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 30563620 31298384 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 31298384 31659978 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av048 28471448 28973464 = true) ∧ (PieceTen.feeOK ⟨80,8,340,342,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 28973464 29923308 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av052 28973464 29461352 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,528,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 29461352 31874534 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 31874534 34070956 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 34070956 34958414 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p058 State.av057 34958414 36470590 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av057 34958414 36460952 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,1056,1060,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 36460952 36844996 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,1056,1060,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p061 State.av059 36460952 36844996 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av055 31874534 33692844 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 33692844 35194064 = true) ∧ (PieceTen.feeOK ⟨1280,16,5488,5504,4224,4232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 35194064 36415922 = true) ∧ (PieceTen.feeOK ⟨2560,16,10992,11008,8448,8464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 36415922 36688884 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,168,170,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 30563620 31298384 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,336,338,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 31298384 31659978 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,170,172,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av048 28471448 28973464 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,340,342,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 28973464 29923308 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,8,342,344,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av052 28973464 29461352 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,8,684,688,528,532,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 29461352 31874534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 31874534 34070956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,1056,1060,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 34070956 34958414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p058 State.av057 34958414 36470590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av057 34958414 36460952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,1056,1060,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 36460952 36844996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,1056,1060,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p061 State.av059 36460952 36844996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av055 31874534 33692844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 33692844 35194064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,16,5488,5504,4224,4232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 35194064 36415922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,16,10992,11008,8448,8464,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 36415922 36688884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,684,688,532,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av054 29461352 30411196 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av047 21842724 21975562 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 21975562 26122370 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av046 15951726 22458528 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 22458528 27859976 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 27859976 30346410 = true) ∧ (PieceTen.feeOK ⟨80,8,336,338,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30346410 32587170 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 32587170 34594010 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 34594010 35209178 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 35209178 35817726 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av073 34594010 35910736 = true) ∧ (PieceTen.feeOK ⟨640,16,2688,2692,2112,2128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 35910736 36323904 = true) ∧ (PieceTen.feeOK ⟨80,8,338,340,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av071 30346410 31036640 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 31036640 31454420 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,684,688,532,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av054 29461352 30411196 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,8,84,86,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av047 21842724 21975562 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,170,172,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 21975562 26122370 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10,8,42,43,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av046 15951726 22458528 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,8,84,86,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 22458528 27859976 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,168,170,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 27859976 30346410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,8,336,338,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30346410 32587170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,8,672,676,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 32587170 34594010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,672,676,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 34594010 35209178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,672,676,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 35209178 35817726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,672,676,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av073 34594010 35910736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,2688,2692,2112,2128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 35910736 36323904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,338,340,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av071 30346410 31036640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,338,340,264,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 31036640 31454420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,338,340,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 31036640 32523410 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av070 27859976 29291592 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 29291592 31242702 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 31242702 31739534 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 31739534 32551640 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av082 31242702 32977892 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 32977892 33609724 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 33609724 35112262 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,1056,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 35112262 35851474 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,1056,1064,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p089 State.av087 35112262 35385224 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av085 32977892 34151830 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av081 29291592 29998988 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av069 22458528 23298762 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 23298762 25836306 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 25836306 28020820 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av092 23298762 23776064 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,338,340,264,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 31036640 32523410 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,8,170,172,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av070 27859976 29291592 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,340,344,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 29291592 31242702 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,680,684,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 31242702 31739534 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,680,684,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 31739534 32551640 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,8,684,688,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av082 31242702 32977892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 32977892 33609724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1056,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 33609724 35112262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,1056,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 35112262 35851474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,1056,1064,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p089 State.av087 35112262 35385224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,684,688,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av085 32977892 34151830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,340,344,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av081 29291592 29998988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,8,84,86,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av069 22458528 23298762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,168,170,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 23298762 25836306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,16,168,170,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 25836306 28020820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,8,170,172,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av092 23298762 23776064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,4,5⟩ State.av003 25437500 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,132,134,10,11⟩ State.av003 25437500 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,132,134,11,12⟩ State.av003 25437500 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,5,6⟩ State.av003 25437500 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,132,134,2,3⟩ State.av003 25437500 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,132,134,2,3⟩ State.av002 21957054 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,264,266,8,9⟩ State.av007 29593790 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,264,266,8,9⟩ State.av006 28400590 := PieceTen.fee F007.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,9,10⟩ State.av008 29952190 := L004.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,36,37⟩ State.av010 33201108 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,37,38⟩ State.av010 33201108 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,528,532,18,19⟩ State.av010 33201108 := PieceTen.cutT 2 (by decide) 37 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,528,532,18,19⟩ State.av009 31818718 := PieceTen.fee F010.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,38,39⟩ State.av012 34007014 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,38,39⟩ State.av011 33612688 := PieceTen.fee F012.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1056,1060,39,40⟩ State.av013 35059764 := L008.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1060,1064,39,40⟩ State.av013 35059764 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,39,40⟩ State.av013 35059764 := PieceTen.cutY 2 (by decide) 1060 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,528,532,39,40⟩ State.av011 33612688 := PieceTen.fee F013.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,528,532,19,20⟩ State.av011 33612688 := PieceTen.cutT 2 (by decide) 39 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,528,532,19,20⟩ State.av009 31818718 := PieceTen.fee F011.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,9,10⟩ State.av009 31818718 := PieceTen.cutT 2 (by decide) 19 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,9,10⟩ State.av008 29952190 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,264,266,9,10⟩ State.av008 29952190 := PieceTen.cutX 2 (by decide) 684 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,264,266,9,10⟩ State.av006 28400590 := PieceTen.fee F008.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,4,5⟩ State.av006 28400590 := PieceTen.cutT 2 (by decide) 9 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,4,5⟩ State.av005 27626510 := PieceTen.fee F006.valid n0017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,8,9⟩ State.av014 29924846 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,9,10⟩ State.av015 30831782 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,9,10⟩ State.av014 29924846 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,266,268,4,5⟩ State.av014 29924846 := PieceTen.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,266,268,4,5⟩ State.av005 27626510 := PieceTen.fee F014.valid n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,4,5⟩ State.av005 27626510 := PieceTen.cutY 2 (by decide) 266 n0016 n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,4,5⟩ State.av004 23452628 := PieceTen.fee F005.valid n0015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,10,11⟩ State.av018 31555674 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,11,12⟩ State.av018 31555674 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,528,532,5,6⟩ State.av018 31555674 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,528,532,5,6⟩ State.av017 30421374 := PieceTen.fee F018.valid n0047
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,2736,2744,2112,2120,10,11⟩ State.av021 34406752 := L014.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,2112,2120,40,41⟩ State.av023 36882208 := L015.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,2112,2120,41,42⟩ State.av024 37642836 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,2112,2120,41,42⟩ State.av023 36882208 := PieceTen.fee F024.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,20,21⟩ State.av023 36882208 := PieceTen.cutT 2 (by decide) 41 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,20,21⟩ State.av022 35113404 := PieceTen.fee F023.valid n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,4224,4232,42,43⟩ State.av026 37750410 := L017.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,4224,4232,42,43⟩ State.av025 37522764 := PieceTen.fee F026.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,4224,4232,43,44⟩ State.av027 38169776 := L018.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,4224,4232,43,44⟩ State.av025 37522764 := PieceTen.fee F027.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4224,4232,21,22⟩ State.av025 37522764 := PieceTen.cutT 2 (by decide) 43 n0067 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4232,4240,21,22⟩ State.av028 37942130 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4232,4240,21,22⟩ State.av025 37522764 := PieceTen.fee F028.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,21,22⟩ State.av025 37522764 := PieceTen.cutY 2 (by decide) 4232 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,21,22⟩ State.av022 35113404 := PieceTen.fee F025.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2112,2120,10,11⟩ State.av022 35113404 := PieceTen.cutT 2 (by decide) 21 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2112,2120,10,11⟩ State.av021 34406752 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1056,1060,10,11⟩ State.av021 34406752 := PieceTen.cutX 2 (by decide) 2744 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1056,1060,10,11⟩ State.av020 33268628 := PieceTen.fee F021.valid n0055
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1060,1064,20,21⟩ State.av030 35150456 := L020.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1060,1064,20,21⟩ State.av029 33955540 := PieceTen.fee F030.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1060,1064,21,22⟩ State.av031 35093664 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1060,1064,21,22⟩ State.av029 33955540 := PieceTen.fee F031.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1060,1064,10,11⟩ State.av029 33955540 := PieceTen.cutT 2 (by decide) 21 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1060,1064,10,11⟩ State.av020 33268628 := PieceTen.fee F029.valid n0074
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,10,11⟩ State.av020 33268628 := PieceTen.cutY 2 (by decide) 1060 n0054 n0073
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,10,11⟩ State.av019 30554212 := PieceTen.fee F020.valid n0053
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,1056,1064,22,23⟩ State.av034 35610926 := L022.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,1056,1064,22,23⟩ State.av033 34157958 := PieceTen.fee F034.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,1056,1064,23,24⟩ State.av033 34157958 := L023.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1056,1064,11,12⟩ State.av033 34157958 := PieceTen.cutT 2 (by decide) 23 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1056,1064,11,12⟩ State.av032 33993614 := PieceTen.fee F033.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,10976,10992,8448,8464,22,23⟩ State.av038 38035140 := L024.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,10992,11008,8448,8464,22,23⟩ State.av038 38035140 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4224,4232,22,23⟩ State.av038 38035140 := PieceTen.cutX 2 (by decide) 10992 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4224,4232,22,23⟩ State.av037 37395864 := PieceTen.fee F038.valid n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,4232,4240,22,23⟩ State.av037 37395864 := L026.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,22,23⟩ State.av037 37395864 := PieceTen.cutY 2 (by decide) 4232 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,22,23⟩ State.av036 35800316 := PieceTen.fee F037.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,23,24⟩ State.av039 36935350 := L027.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2112,2120,23,24⟩ State.av036 35800316 := PieceTen.fee F039.valid n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2112,2120,11,12⟩ State.av036 35800316 := PieceTen.cutT 2 (by decide) 23 n0090 n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2112,2120,11,12⟩ State.av035 34807306 := PieceTen.fee F036.valid n0089
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2120,2128,22,23⟩ State.av035 34807306 := L028.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2120,2128,23,24⟩ State.av035 34807306 := L029.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2120,2128,11,12⟩ State.av035 34807306 := PieceTen.cutT 2 (by decide) 23 n0100 n0101
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,11,12⟩ State.av035 34807306 := PieceTen.cutY 2 (by decide) 2120 n0088 n0099
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,11,12⟩ State.av032 33993614 := PieceTen.fee F035.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,11,12⟩ State.av032 33993614 := PieceTen.cutX 2 (by decide) 1372 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,11,12⟩ State.av019 30554212 := PieceTen.fee F032.valid n0080
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,5,6⟩ State.av019 30554212 := PieceTen.cutT 2 (by decide) 11 n0052 n0079
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,5,6⟩ State.av017 30421374 := PieceTen.fee F019.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,5,6⟩ State.av017 30421374 := PieceTen.cutX 2 (by decide) 684 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,5,6⟩ State.av016 30275202 := PieceTen.fee F017.valid n0045
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,8,1360,1372,1064,1072,5,6⟩ State.av040 31092518 := L030.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1064,1072,10,11⟩ State.av040 31092518 := L031.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1064,1072,11,12⟩ State.av040 31092518 := L032.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,8,1372,1376,1064,1072,5,6⟩ State.av040 31092518 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,266,268,5,6⟩ State.av040 31092518 := PieceTen.cutX 4 (by decide) 1372 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,266,268,5,6⟩ State.av016 30275202 := PieceTen.fee F040.valid n0103
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,5,6⟩ State.av016 30275202 := PieceTen.cutY 2 (by decide) 266 n0044 n0102
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,5,6⟩ State.av004 23452628 := PieceTen.fee F016.valid n0043
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,132,134,2,3⟩ State.av004 23452628 := PieceTen.cutT 2 (by decide) 5 n0014 n0042
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,132,134,2,3⟩ State.av002 21957054 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,66,67,2,3⟩ State.av002 21957054 := PieceTen.cutX 2 (by decide) 170 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,66,67,2,3⟩ State.av001 15134124 := PieceTen.fee F002.valid n0005
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,4,5⟩ State.av042 24131534 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,4,5⟩ State.av043 25780094 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,4,5⟩ State.av042 24131534 := PieceTen.fee F043.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,4,5⟩ State.av042 24131534 := PieceTen.cutX 2 (by decide) 170 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,4,5⟩ State.av041 18530892 := PieceTen.fee F042.valid n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,5,6⟩ State.av044 22255424 := L035.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,5,6⟩ State.av045 26672970 := L036.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,5,6⟩ State.av044 22255424 := PieceTen.fee F045.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,5,6⟩ State.av044 22255424 := PieceTen.cutX 2 (by decide) 170 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,5,6⟩ State.av041 18530892 := PieceTen.fee F044.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,67,68,2,3⟩ State.av041 18530892 := PieceTen.cutT 2 (by decide) 5 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,4,84,86,67,68,2,3⟩ State.av001 15134124 := PieceTen.fee F041.valid n0109
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,2,3⟩ State.av001 15134124 := PieceTen.cutY 2 (by decide) 67 n0004 n0108
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,2,3⟩ State.av000 11062982 := PieceTen.fee F001.valid n0003
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,132,134,12,13⟩ State.av049 30563620 := L037.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,264,268,13,14⟩ State.av051 31659978 := L038.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,264,268,13,14⟩ State.av050 31298384 := PieceTen.fee F051.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,264,268,13,14⟩ State.av050 31298384 := L039.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,132,134,13,14⟩ State.av050 31298384 := PieceTen.cutX 2 (by decide) 338 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,132,134,13,14⟩ State.av049 30563620 := PieceTen.fee F050.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,6,7⟩ State.av049 30563620 := PieceTen.cutT 2 (by decide) 13 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,6,7⟩ State.av048 28471448 := PieceTen.fee F049.valid n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,264,268,12,13⟩ State.av053 29923308 := L040.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,264,268,13,14⟩ State.av053 29923308 := L041.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,264,268,6,7⟩ State.av053 29923308 := PieceTen.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,264,268,6,7⟩ State.av052 28973464 := PieceTen.fee F053.valid n0137
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1056,1060,24,25⟩ State.av058 36470590 := L042.paid State.av058
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1056,1060,24,25⟩ State.av057 34958414 := PieceTen.fee F058.valid n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1056,1060,50,51⟩ State.av060 36844996 := L043.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1056,1060,50,51⟩ State.av059 36460952 := PieceTen.fee F060.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1056,1060,51,52⟩ State.av061 36844996 := L044.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1056,1060,51,52⟩ State.av059 36460952 := PieceTen.fee F061.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1056,1060,25,26⟩ State.av059 36460952 := PieceTen.cutT 2 (by decide) 51 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,1056,1060,25,26⟩ State.av057 34958414 := PieceTen.fee F059.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1056,1060,12,13⟩ State.av057 34958414 := PieceTen.cutT 2 (by decide) 25 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1056,1060,12,13⟩ State.av056 34070956 := PieceTen.fee F057.valid n0147
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1060,1064,12,13⟩ State.av056 34070956 := L045.paid State.av056
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,12,13⟩ State.av056 34070956 := PieceTen.cutY 2 (by decide) 1060 n0146 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,12,13⟩ State.av055 31874534 := PieceTen.fee F056.valid n0145
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1056,1064,13,14⟩ State.av062 33692844 := L046.paid State.av062
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,16,10976,10992,8448,8464,13,14⟩ State.av064 36415922 := L047.paid State.av064
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,8448,8464,52,53⟩ State.av065 36688884 := L048.paid State.av065
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,10992,11008,8448,8464,53,54⟩ State.av065 36688884 := L049.paid State.av065
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,10992,11008,8448,8464,26,27⟩ State.av065 36688884 := PieceTen.cutT 2 (by decide) 53 n0168 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,10992,11008,8448,8464,27,28⟩ State.av065 36688884 := L050.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,16,10992,11008,8448,8464,13,14⟩ State.av065 36688884 := PieceTen.cutT 2 (by decide) 27 n0167 n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,16,10992,11008,8448,8464,13,14⟩ State.av064 36415922 := PieceTen.fee F065.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,16,5488,5504,4224,4232,13,14⟩ State.av064 36415922 := PieceTen.cutX 2 (by decide) 10992 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,16,5488,5504,4224,4232,13,14⟩ State.av063 35194064 := PieceTen.fee F064.valid n0163
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,16,5488,5504,4232,4256,13,14⟩ State.av063 35194064 := L051.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,13,14⟩ State.av063 35194064 := PieceTen.cutY 4 (by decide) 4232 n0162 n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,13,14⟩ State.av062 33692844 := PieceTen.fee F063.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,13,14⟩ State.av062 33692844 := PieceTen.cutX 2 (by decide) 1372 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,13,14⟩ State.av055 31874534 := PieceTen.fee F062.valid n0158
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,6,7⟩ State.av055 31874534 := PieceTen.cutT 2 (by decide) 13 n0144 n0157
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,6,7⟩ State.av054 29461352 := PieceTen.fee F055.valid n0143
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,532,536,12,13⟩ State.av066 30411196 := L052.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,532,536,12,13⟩ State.av054 29461352 := PieceTen.fee F066.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,532,536,13,14⟩ State.av054 29461352 := L053.paid State.av054
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,532,536,6,7⟩ State.av054 29461352 := PieceTen.cutT 2 (by decide) 13 n0173 n0175
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,264,268,6,7⟩ State.av054 29461352 := PieceTen.cutY 2 (by decide) 532 n0142 n0172
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,264,268,6,7⟩ State.av052 28973464 := PieceTen.fee F054.valid n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,6,7⟩ State.av052 28973464 := PieceTen.cutX 2 (by decide) 342 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,6,7⟩ State.av048 28471448 := PieceTen.fee F052.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,6,7⟩ State.av048 28471448 := PieceTen.cutX 2 (by decide) 170 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,6,7⟩ State.av047 21842724 := PieceTen.fee F048.valid n0125
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,6,7⟩ State.av067 21975562 := L054.paid State.av067
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,6,7⟩ State.av068 26122370 := L055.paid State.av068
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,6,7⟩ State.av067 21975562 := PieceTen.fee F068.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,6,7⟩ State.av067 21975562 := PieceTen.cutX 2 (by decide) 170 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,6,7⟩ State.av047 21842724 := PieceTen.fee F067.valid n0177
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,6,7⟩ State.av047 21842724 := PieceTen.cutY 2 (by decide) 67 n0124 n0176
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,6,7⟩ State.av046 15951726 := PieceTen.fee F047.valid n0123
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,528,532,28,29⟩ State.av074 35209178 := L056.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,528,532,29,30⟩ State.av075 35817726 := L057.paid State.av075
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,528,532,29,30⟩ State.av074 35209178 := PieceTen.fee F075.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,528,532,14,15⟩ State.av074 35209178 := PieceTen.cutT 2 (by decide) 29 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,528,532,14,15⟩ State.av073 34594010 := PieceTen.fee F074.valid n0192
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2692,2112,2128,15,16⟩ State.av077 36323904 := L058.paid State.av077
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2692,2112,2128,15,16⟩ State.av076 35910736 := PieceTen.fee F077.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,16,2692,2704,2112,2128,15,16⟩ State.av076 35910736 := L059.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,528,532,15,16⟩ State.av076 35910736 := PieceTen.cutX 4 (by decide) 2692 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,528,532,15,16⟩ State.av073 34594010 := PieceTen.fee F076.valid n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,528,532,7,8⟩ State.av073 34594010 := PieceTen.cutT 2 (by decide) 15 n0191 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,528,532,7,8⟩ State.av072 32587170 := PieceTen.fee F073.valid n0190
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,532,536,7,8⟩ State.av072 32587170 := L060.paid State.av072
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,264,268,7,8⟩ State.av072 32587170 := PieceTen.cutY 2 (by decide) 532 n0189 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,264,268,7,8⟩ State.av071 30346410 := PieceTen.fee F072.valid n0188
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,264,268,14,15⟩ State.av079 31454420 := L061.paid State.av079
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,264,268,14,15⟩ State.av078 31036640 := PieceTen.fee F079.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,264,268,15,16⟩ State.av080 32523410 := L062.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,264,268,15,16⟩ State.av078 31036640 := PieceTen.fee F080.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,264,268,7,8⟩ State.av078 31036640 := PieceTen.cutT 2 (by decide) 15 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,264,268,7,8⟩ State.av071 30346410 := PieceTen.fee F078.valid n0203
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,7,8⟩ State.av071 30346410 := PieceTen.cutX 2 (by decide) 338 n0187 n0202
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,132,134,7,8⟩ State.av070 27859976 := PieceTen.fee F071.valid n0186
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,14,15⟩ State.av083 31739534 := L063.paid State.av083
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,15,16⟩ State.av084 32551640 := L064.paid State.av084
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,528,532,15,16⟩ State.av083 31739534 := PieceTen.fee F084.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,528,532,7,8⟩ State.av083 31739534 := PieceTen.cutT 2 (by decide) 15 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,528,532,7,8⟩ State.av082 31242702 := PieceTen.fee F083.valid n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1056,1064,14,15⟩ State.av086 33609724 := L065.paid State.av086
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1056,1064,56,57⟩ State.av088 35851474 := L066.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1056,1064,56,57⟩ State.av087 35112262 := PieceTen.fee F088.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1056,1064,57,60⟩ State.av089 35385224 := L067.paid State.av089
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1056,1064,57,60⟩ State.av087 35112262 := PieceTen.fee F089.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,14,15⟩ State.av087 35112262 := PieceTen.cutT 4 (by decide) 57 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,14,15⟩ State.av086 33609724 := PieceTen.fee F087.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,14,15⟩ State.av086 33609724 := PieceTen.cutX 2 (by decide) 1372 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,14,15⟩ State.av085 32977892 := PieceTen.fee F086.valid n0220
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1056,1064,15,16⟩ State.av090 34151830 := L068.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1056,1064,30,31⟩ State.av090 34151830 := L069.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1056,1064,31,32⟩ State.av090 34151830 := L070.paid State.av090
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1056,1064,15,16⟩ State.av090 34151830 := PieceTen.cutT 2 (by decide) 31 n0232 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,15,16⟩ State.av090 34151830 := PieceTen.cutX 2 (by decide) 1372 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,528,532,15,16⟩ State.av085 32977892 := PieceTen.fee F090.valid n0229
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,7,8⟩ State.av085 32977892 := PieceTen.cutT 2 (by decide) 15 n0219 n0228
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,528,532,7,8⟩ State.av082 31242702 := PieceTen.fee F085.valid n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,7,8⟩ State.av082 31242702 := PieceTen.cutX 2 (by decide) 684 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,264,266,7,8⟩ State.av081 29291592 := PieceTen.fee F082.valid n0211
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,14,15⟩ State.av081 29291592 := L071.paid State.av081
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,15,16⟩ State.av091 29998988 := L072.paid State.av091
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,266,268,15,16⟩ State.av081 29291592 := PieceTen.fee F091.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,266,268,7,8⟩ State.av081 29291592 := PieceTen.cutT 2 (by decide) 15 n0235 n0236
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,7,8⟩ State.av081 29291592 := PieceTen.cutY 2 (by decide) 266 n0210 n0234
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,132,134,7,8⟩ State.av070 27859976 := PieceTen.fee F081.valid n0209
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,7,8⟩ State.av070 27859976 := PieceTen.cutX 2 (by decide) 170 n0185 n0208
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,66,67,7,8⟩ State.av069 22458528 := PieceTen.fee F070.valid n0184
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,134,136,14,15⟩ State.av093 25836306 := L073.paid State.av093
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,134,136,15,16⟩ State.av094 28020820 := L074.paid State.av094
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,134,136,15,16⟩ State.av093 25836306 := PieceTen.fee F094.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,7,8⟩ State.av093 25836306 := PieceTen.cutT 2 (by decide) 15 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,134,136,7,8⟩ State.av092 23298762 := PieceTen.fee F093.valid n0241
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,134,136,14,15⟩ State.av095 23776064 := L075.paid State.av095
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,134,136,15,16⟩ State.av095 23776064 := L076.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,7,8⟩ State.av095 23776064 := PieceTen.cutT 2 (by decide) 15 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,134,136,7,8⟩ State.av092 23298762 := PieceTen.fee F095.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,7,8⟩ State.av092 23298762 := PieceTen.cutX 2 (by decide) 170 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,67,68,7,8⟩ State.av069 22458528 := PieceTen.fee F092.valid n0239
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,7,8⟩ State.av069 22458528 := PieceTen.cutY 2 (by decide) 67 n0183 n0238
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,33,34,7,8⟩ State.av046 15951726 := PieceTen.fee F069.valid n0182
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,3,4⟩ State.av046 15951726 := PieceTen.cutT 2 (by decide) 7 n0122 n0181
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,33,34,3,4⟩ State.av000 11062982 := PieceTen.fee F046.valid n0121
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,33,34,1,2⟩ State.av000 11062982 := PieceTen.cutT 2 (by decide) 3 n0002 n0120
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_42_33_4
