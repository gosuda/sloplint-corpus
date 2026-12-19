import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_40_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,3,2,1,9,5,18,0,1,4,14,5,9,3,2,4,1,5,0,4,1,3,10,5,3,8,0,2,4,0,5,2,6,18,5,6,1,0,12,3,2,10,0,1,6,6,0,15,8,7,1,3,0,2,0,20,2,2,3,3,0,3,1,0,6,5,1,5,2,3,27,3,0,9,12,5,1,0,15,2,4,2,5,1,2,7,4,0,0,3,2,4,1,2,13,7,10,2,5,2,3,3,10,3,2,2,3,0,2,12,16,2,1,0,1,5,3,7,7,7,0,1,0,17,7,4,4,1,2,3,6,1,2,4,1,0,1,2,19,8,1,1,2,3,0,10,3,0,5,3,2,2,4,3,0,18,1,3,1,3,2,5,0,3,1,2,6,1,3,0,0,30,9,1,0,2,8,5,1,2,30,1,0,2,5,2,0,6,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,3,0,1,0,0,0,2,0,1,0,1,1,1,0,0,0,0,0,4,1,3,8,1,1,0,0,0,2,0,0,0,0,0,0,1,0,1,0,1,1,4,0,0,1,1,1,0,1,1,1,0,0,0,2,0,2,2,0,0,0,0,1,0,0,1,1,1,4,0,0,0,0,0,0,1,0,4,1,5,0,0,0,0,0,1,2,2,1,1,1,3,1,0,4,5,2,0,0,2,2,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,6,5,16,24,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,4,1,3,2,0,2,1,5,8,5,5,1,12,2,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1,9,19,4,11,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,10,4,1,9,0,13,4,13,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,21,16,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,12,1,9,6,0,7,0,8,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,47]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13,8,16,4,8,3,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [33,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,31]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,15]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [20,5,3,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,21,7,5,23,14,1,5,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [1,0,14,6,13,20,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,1,0,1,5,7,4,0,4,1,15,5,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,1,7,8,3,5,6,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,20,4,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,20,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,9,10,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [24,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37,12,10,5,2]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [0,8,3,1,0,4,1,0,7,0,28,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27,5,1,8,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,4,6,1,6,4,1,1,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,6,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,10,0,7,14,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,15,4,1,0,1,3,6,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20,19]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [17,11,7,26,1]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [40]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,14,9,14,5,25,2,3,2,6]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [9,0,5,0,1,1,0,7,1,1,0,3,20,11,7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,2,15,4,4,7,19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,1,14,11,15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,15,8,13,16,0,4,18]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [0,5,2,5,3,6,10,3,26,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,10,0,7,3,14,4,5,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,1,1,3,14,13,0,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,5,1,0,1,0,10,2,2,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [13,0,0,1,8,3,0,4,1,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,22,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,1,1,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,44]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [12,1,0,0,12,10,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,8,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,0,0,0,0,0,0,6,3,0,10,2]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,19,6,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6,17,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,10,10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,0,0,7,0,14,2,4,8,2]
noncomputable def av055 := keep p055 av039
def p056 : List ℕ := [2,10,1,14,1,0,1,11,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,7,1,1,4,1,2,3,0,0,7,0,3,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0,1,1,26]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21,30,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,13,2,5,2,2,1,1,0,0,7,6,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,12,18,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,9,0,10,0,6,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,15,14,21,18,0]
noncomputable def av064 := keep p064 av038
def p065 : List ℕ := [14,7,2,35]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,39,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,4,2,7,13,3,3,0,1,1,8,2,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,5,5,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [43]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,9,19,15]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av064
end State
namespace L000
def region : Geom := ⟨40,8,160,162,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,17316236494871),(1,64749568),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8585674752),(1,398458880),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2095104),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2089024),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459434 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1280,1288,784,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,4122096961559),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089056),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41040204 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1280,1288,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,823562078231),(1,14417920),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,400556032),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,4165088),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44714852 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,322,324,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,4122096961559),(1,31195136),(1,4161536),(1,34356592640),(1,8052609024),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,254560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41738258 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,320,322,196,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,823562078231),(1,14417920),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42200688 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,320,322,196,200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,4122096961559),(1,31195136),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,130023424),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2076640),(1,2089024),(1,254560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42981052 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,644,648,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,8520143472663),(1,31195136),(1,4161536),(1,34356592640),(1,2147028992),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41708308 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,644,648,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,4122096961559),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43268044 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,644,648,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43642450 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,162,164,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,34186868033559),(1,266076160),(1,4161536),(1,34352398336),(1,2683899904),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1047616),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8368096),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32963300 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,162,164,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16766480680983),(1,266076160),(1,4161536),(1,34356592640),(1,3757641728),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,532676608),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,7569408),(1,2076672),(1,1046080),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,2093408),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32963300 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,324,328,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,8257536),(1,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,7515738112),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40228592 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,648,652,396,400,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44297910 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1296,1300,792,800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,4122096961559),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43606460 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1300,1304,792,800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,4087737223191),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43606460 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1304,1308,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,4122096961559),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44519036 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1308,1312,792,800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3434902194199),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45262318 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1308,1312,792,800,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45262318 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,652,656,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43888146 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,648,652,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,17316236494871),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40389954 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2592,2600,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45256068 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2592,2600,1592,1600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328640 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1300,1304,792,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3537981409303),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6979584),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44672580 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1296,1300,792,800,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3572341147671),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,69825431864331),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44207888 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1296,1300,792,800,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,12451840),(1,4087737223191),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44207888 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1300,1304,792,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,105007656469515),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8028160),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,2089024),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44503850 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1304,1312,784,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,98304000),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8585674752),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,2093120),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1304,1312,796,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1045504),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39231816 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1304,1312,796,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,3400542455831),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39231816 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,160,162,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,17316236494871),(1,66846720),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,6429278208),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1048128),(1,2096960),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,451168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38966454 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,32,160,162,96,98,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16766480680983),(1,98304000),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1047616),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41836412 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,160,162,96,98,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16732120942615),(1,31195136),(1,4161536),(1,34356592640),(1,1610158080),(1,536739840),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,2078720),(1,1047616),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41836412 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,162,164,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,52466248845335),(1,266076160),(1,4161536),(1,34356592640),(1,5368254464),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1046080),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36646044 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,162,164,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,16732120942615),(1,64749568),(1,8355840),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8576761856),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,3899392),(1,2076672),(1,521280),(1,2096448),(1,212928),(1,268379909),(1,65504),(1,1048096),(1,8374016),(1,2076640),(1,2093152),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36646044 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,640,644,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8585674752),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43088420 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,644,648,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3572341147671),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43575942 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,640,644,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,4122096961559),(1,14417920),(1,4161536),(1,34356592640),(1,1073287168),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46496486 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,5120,5152,3168,3196,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47168114 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,5120,5152,3196,3200,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49380334 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1288,1292,792,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3984658008087),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359904),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45371468 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2584,2592,1584,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45371468 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2584,2592,1592,1600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,4122096961559),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46419240 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1288,1296,792,796,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3434902194199),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,4165088),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47162212 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2576,2584,1592,1600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,264241152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48650346 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2576,2584,1592,1600,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,3434902194199),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516464 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2576,2584,1592,1600,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3434902194199),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,6262240),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49516464 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2584,2592,1592,1600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,25034752),(1,3572341147671),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47737272 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,640,644,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,12918189983767),(1,31195136),(1,4177920),(1,34356592640),(1,3757641728),(1,536739840),(1,2147426304),(1,8589672448),(1,4290707456),(1,130023424),(1,17048873731083)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2095104),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43180492 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,2560,2576,1584,1596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47072408 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2560,2576,1596,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,4122096961559),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202176 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2560,2576,1596,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49202176 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,644,648,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3434902194199),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40905246 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,644,648,392,396,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,12780751030295),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,2076640),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40905246 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,32,10304,10336,6336,6392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,398458880),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1047616),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48292978 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,10304,10336,6392,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,264241152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49823372 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1292,1296,792,800,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,130023424),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,6270432),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633752 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,644,648,396,400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,130023424),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2067936),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44735264 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,324,328,196,198,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16732120942615),(1,98304000),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1046016),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,2089024),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37364936 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,324,328,196,198,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,31195136),(1,8355840),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,2089024),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37364936 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,648,652,396,400,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,3950298269719),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43172396 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,648,652,396,400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,3400542455831),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42556060 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,648,652,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,14417920),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,532676608),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41617814 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,652,656,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,532676608),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,2089024),(1,1040992),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39362388 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,324,328,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,16594681989143),(1,31195136),(1,4161536),(1,34356592640),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,264241152),(1,34638912291851),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,2089024),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36090736 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,324,328,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,3400542455831),(1,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4294909952),(1,8588623872),(1,8585674752),(1,532676608),(1,105009803953163),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,1044544),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,2089024),(1,1040992),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36090736 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29205098 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29205098 31135228 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31135228 36547054 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36547054 39459434 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29205098 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29205098 31135228 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,81,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31135228 36547054 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36547054 39459434 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 36547054 39735930 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39735930 41040204 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41040204 44714852 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 41040204 41738258 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 39735930 41380108 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 41380108 42200688 = true) ∧ (PieceTen.feeOK ⟨80,32,320,322,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 42200688 42981052 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av008 41380108 41708308 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 41708308 43268044 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 43268044 43642450 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 31135228 32963300 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32963300 35083722 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 35083722 40228592 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 40228592 42555824 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 36547054 39735930 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 39735930 41040204 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41040204 44714852 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,322,324,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 41040204 41738258 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 39735930 41380108 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,320,322,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 41380108 42200688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,320,322,196,200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 42200688 42981052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,322,324,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av008 41380108 41708308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,644,648,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 41708308 43268044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,644,648,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p013 State.av012 43268044 43642450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,81,82,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 31135228 32963300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,162,164,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32963300 35083722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,162,164,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 35083722 40228592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,324,328,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 40228592 42555824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,648,652,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 42555824 43606460 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,396,400,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43606460 44297910 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 42555824 43888146 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43888146 44519036 = true) ∧ (PieceTen.feeOK ⟨320,32,1308,1312,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 44519036 45262318 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av015 35083722 36823932 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 36823932 40389954 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 40389954 42145274 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 42145274 44672580 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,792,800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 44672580 45256068 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,1592,1600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 45256068 47328640 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av025 42145274 43626164 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,792,800,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 43626164 44207888 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,792,800,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av029 43626164 44503850 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av023 36823932 38681400 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,796,800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38681400 39231816 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,648,652,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 42555824 43606460 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,648,652,396,400,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43606460 44297910 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,652,656,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av017 42555824 43888146 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,652,656,396,400,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 43888146 44519036 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1308,1312,792,800,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 44519036 45262318 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,162,164,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av015 35083722 36823932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,324,326,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 36823932 40389954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,648,652,396,400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 40389954 42145274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,648,652,396,400,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 42145274 44672580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,792,800,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 44672580 45256068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,1592,1600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 45256068 47328640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,648,652,396,400,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av025 42145274 43626164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,792,800,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 43626164 44207888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,792,800,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av029 43626164 44503850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,326,328,196,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av023 36823932 38681400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,796,800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 38681400 39231816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av000 29205098 32292122 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 32292122 36646044 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 36646044 38966454 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 38966454 41836412 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av034 32292122 34107414 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 34107414 38074008 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 38074008 40149488 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 40149488 43088420 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 43088420 43575942 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av040 40149488 42637102 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 42637102 46496486 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 46496486 47168114 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av000 29205098 32292122 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,80,82,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 32292122 36646044 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,160,162,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 36646044 38966454 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,160,162,96,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 38966454 41836412 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,80,82,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av034 32292122 34107414 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,160,162,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 34107414 38074008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 38074008 40149488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 40149488 43088420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,644,648,392,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 43088420 43575942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,320,324,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av040 40149488 42637102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,640,644,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 42637102 46496486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,640,644,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 46496486 47168114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5120,5152,3196,3200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 47168114 49380334 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av043 42637102 43184868 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 43184868 45371468 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,1592,1600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45371468 46419240 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av047 43184868 46798780 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,792,796,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 46798780 47162212 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,796,800,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av050 46798780 47737272 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,1592,1600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av052 47737272 48650346 = true) ∧ (PieceTen.feeOK ⟨640,64,2576,2584,1592,1600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 48650346 49516464 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av039 38074008 40121958 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 40121958 43180492 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,396,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 43180492 47072408 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2576,1596,1600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 47072408 49202176 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av055 40121958 40905246 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5152,3196,3200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 47168114 49380334 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,644,648,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av043 42637102 43184868 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,644,648,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 43184868 45371468 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,1592,1600,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 45371468 46419240 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,644,648,396,400,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av047 43184868 46798780 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,792,796,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 46798780 47162212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,796,800,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p052 State.av050 46798780 47737272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,1592,1600,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av052 47737272 48650346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2576,2584,1592,1600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 48650346 49516464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av039 38074008 40121958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,320,322,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 40121958 43180492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,640,644,396,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 43180492 47072408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,2560,2576,1596,1600,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 47072408 49202176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,322,324,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av055 40121958 40905246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,644,648,396,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 40905246 44735264 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,396,400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 44735264 45633752 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,792,800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 45633752 48292978 = true) ∧ (PieceTen.feeOK ⟨2560,32,10304,10336,6392,6400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 48292978 49823372 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av038 34107414 35675804 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 35675804 36513982 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 36513982 37364936 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av065 36513982 37956764 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 37956764 41617814 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 41617814 42556060 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,396,400,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 42556060 43172396 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av067 37956764 39362388 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av064 35675804 36090736 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,644,648,396,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 40905246 44735264 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,644,648,396,400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p061 State.av060 44735264 45633752 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,792,800,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 45633752 48292978 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,32,10304,10336,6392,6400,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 48292978 49823372 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,162,164,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av038 34107414 35675804 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,162,164,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 35675804 36513982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,324,328,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 36513982 37364936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,324,328,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av065 36513982 37956764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,648,652,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 37956764 41617814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,648,652,396,400,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 41617814 42556060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,648,652,396,400,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 42556060 43172396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,652,656,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av067 37956764 39362388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,162,164,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av064 35675804 36090736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,2,3⟩ State.av003 39459434 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,2,3⟩ State.av002 36547054 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,784,796,4,5⟩ State.av005 41040204 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,796,800,4,5⟩ State.av006 44714852 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,796,800,4,5⟩ State.av005 41040204 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,196,200,4,5⟩ State.av005 41040204 := PieceTen.cutY 4 (by decide) 796 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,4,5⟩ State.av007 41738258 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,4,5⟩ State.av005 41040204 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,4,5⟩ State.av005 41040204 := PieceTen.cutX 2 (by decide) 322 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,4,5⟩ State.av004 39735930 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,196,200,10,11⟩ State.av009 42200688 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,196,200,11,12⟩ State.av010 42981052 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,196,200,11,12⟩ State.av009 42200688 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,196,200,5,6⟩ State.av009 42200688 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,196,200,5,6⟩ State.av008 41380108 := PieceTen.fee F009.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,5,6⟩ State.av011 41708308 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,10,11⟩ State.av012 43268044 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,11,12⟩ State.av013 43642450 := L008.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,11,12⟩ State.av012 43268044 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,5,6⟩ State.av012 43268044 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,5,6⟩ State.av011 41708308 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,5,6⟩ State.av011 41708308 := PieceTen.cutY 2 (by decide) 396 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,5,6⟩ State.av008 41380108 := PieceTen.fee F011.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,5,6⟩ State.av008 41380108 := PieceTen.cutX 2 (by decide) 322 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,5,6⟩ State.av004 39735930 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,2,3⟩ State.av004 39735930 := PieceTen.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,2,3⟩ State.av002 36547054 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,48,50,2,3⟩ State.av002 36547054 := PieceTen.cutY 2 (by decide) 98 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,48,50,2,3⟩ State.av001 31135228 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,4,5⟩ State.av014 32963300 := L009.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,5,6⟩ State.av014 32963300 := L010.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,2,3⟩ State.av014 32963300 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,4,5⟩ State.av016 40228592 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,16,19⟩ State.av019 44297910 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,16,19⟩ State.av018 43606460 := PieceTen.fee F019.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1300,792,800,19,20⟩ State.av018 43606460 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,792,800,19,20⟩ State.av018 43606460 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,19,20⟩ State.av018 43606460 := PieceTen.cutX 2 (by decide) 1300 n0050 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,4,5⟩ State.av018 43606460 := PieceTen.cutT 4 (by decide) 19 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,4,5⟩ State.av017 42555824 := PieceTen.fee F018.valid n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,792,800,8,9⟩ State.av021 44519036 := L015.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,792,800,16,17⟩ State.av022 45262318 := L016.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,792,800,17,18⟩ State.av022 45262318 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,792,800,8,9⟩ State.av022 45262318 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,792,800,8,9⟩ State.av021 44519036 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,8,9⟩ State.av021 44519036 := PieceTen.cutX 2 (by decide) 1308 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,8,9⟩ State.av020 43888146 := PieceTen.fee F021.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,9,10⟩ State.av020 43888146 := L018.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,4,5⟩ State.av020 43888146 := PieceTen.cutT 2 (by decide) 9 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,4,5⟩ State.av017 42555824 := PieceTen.fee F020.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,4,5⟩ State.av017 42555824 := PieceTen.cutX 2 (by decide) 652 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,4,5⟩ State.av016 40228592 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,4,5⟩ State.av016 40228592 := PieceTen.cutY 2 (by decide) 198 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,4,5⟩ State.av015 35083722 := PieceTen.fee F016.valid n0041
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,392,396,5,6⟩ State.av024 40389954 := L019.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1584,1592,10,11⟩ State.av027 45256068 := L020.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1592,1600,10,11⟩ State.av028 47328640 := L021.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,1592,1600,10,11⟩ State.av027 45256068 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,792,800,10,11⟩ State.av027 45256068 := PieceTen.cutY 2 (by decide) 1592 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,792,800,10,11⟩ State.av026 44672580 := PieceTen.fee F027.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,792,800,10,11⟩ State.av026 44672580 := L022.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,10,11⟩ State.av026 44672580 := PieceTen.cutX 2 (by decide) 1300 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,10,11⟩ State.av025 42145274 := PieceTen.fee F026.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1300,792,800,22,23⟩ State.av030 44207888 := L023.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1300,792,800,23,24⟩ State.av030 44207888 := L024.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,792,800,11,12⟩ State.av030 44207888 := PieceTen.cutT 2 (by decide) 23 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,792,800,11,12⟩ State.av029 43626164 := PieceTen.fee F030.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,792,800,11,12⟩ State.av031 44503850 := L025.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,792,800,11,12⟩ State.av029 43626164 := PieceTen.fee F031.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,11,12⟩ State.av029 43626164 := PieceTen.cutX 2 (by decide) 1300 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,11,12⟩ State.av025 42145274 := PieceTen.fee F029.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,5,6⟩ State.av025 42145274 := PieceTen.cutT 2 (by decide) 11 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,5,6⟩ State.av024 40389954 := PieceTen.fee F025.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,196,200,5,6⟩ State.av024 40389954 := PieceTen.cutY 2 (by decide) 396 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,196,200,5,6⟩ State.av023 36823932 := PieceTen.fee F024.valid n0065
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,784,796,5,6⟩ State.av032 38681400 := L026.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,796,800,10,11⟩ State.av033 39231816 := L027.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,796,800,11,12⟩ State.av033 39231816 := L028.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,796,800,5,6⟩ State.av033 39231816 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,796,800,5,6⟩ State.av032 38681400 := PieceTen.fee F033.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,196,200,5,6⟩ State.av032 38681400 := PieceTen.cutY 4 (by decide) 796 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,196,200,5,6⟩ State.av023 36823932 := PieceTen.fee F032.valid n0086
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,5,6⟩ State.av023 36823932 := PieceTen.cutX 2 (by decide) 326 n0064 n0085
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,5,6⟩ State.av015 35083722 := PieceTen.fee F023.valid n0063
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,2,3⟩ State.av015 35083722 := PieceTen.cutT 2 (by decide) 5 n0040 n0062
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,2,3⟩ State.av014 32963300 := PieceTen.fee F015.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,48,50,2,3⟩ State.av014 32963300 := PieceTen.cutY 2 (by decide) 98 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,48,50,2,3⟩ State.av001 31135228 := PieceTen.fee F014.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,2,3⟩ State.av001 31135228 := PieceTen.cutX 2 (by decide) 81 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,2,3⟩ State.av000 29205098 := PieceTen.fee F001.valid n0003
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,6,7⟩ State.av036 38966454 := L029.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,96,98,14,15⟩ State.av037 41836412 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,96,98,15,16⟩ State.av037 41836412 := L031.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,7,8⟩ State.av037 41836412 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,7,8⟩ State.av036 38966454 := PieceTen.fee F037.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,3,4⟩ State.av036 38966454 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,96,98,3,4⟩ State.av035 36646044 := PieceTen.fee F036.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,6,7⟩ State.av035 36646044 := L032.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,7,8⟩ State.av035 36646044 := L033.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,96,98,3,4⟩ State.av035 36646044 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,3,4⟩ State.av035 36646044 := PieceTen.cutX 2 (by decide) 162 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,3,4⟩ State.av034 32292122 := PieceTen.fee F035.valid n0095
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,6,7⟩ State.av041 43088420 := L034.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,6,7⟩ State.av042 43575942 := L035.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,6,7⟩ State.av041 43088420 := PieceTen.fee F042.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,6,7⟩ State.av041 43088420 := PieceTen.cutX 2 (by decide) 644 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,6,7⟩ State.av040 40149488 := PieceTen.fee F041.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,12,13⟩ State.av044 46496486 := L036.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5152,3168,3196,13,14⟩ State.av045 47168114 := L037.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5152,3196,3200,13,14⟩ State.av046 49380334 := L038.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5152,3196,3200,13,14⟩ State.av045 47168114 := PieceTen.fee F046.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,13,14⟩ State.av045 47168114 := PieceTen.cutY 8 (by decide) 3196 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,396,400,13,14⟩ State.av044 46496486 := PieceTen.fee F045.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,6,7⟩ State.av044 46496486 := PieceTen.cutT 2 (by decide) 13 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,6,7⟩ State.av043 42637102 := PieceTen.fee F044.valid n0120
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,792,800,12,13⟩ State.av048 45371468 := L039.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,1584,1592,12,13⟩ State.av048 45371468 := L040.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,1592,1600,12,13⟩ State.av049 46419240 := L041.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,1592,1600,12,13⟩ State.av048 45371468 := PieceTen.fee F049.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,792,800,12,13⟩ State.av048 45371468 := PieceTen.cutY 2 (by decide) 1592 n0133 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,12,13⟩ State.av048 45371468 := PieceTen.cutX 2 (by decide) 1292 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,12,13⟩ State.av047 43184868 := PieceTen.fee F048.valid n0130
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,792,796,13,14⟩ State.av051 47162212 := L042.paid State.av051
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,792,796,13,14⟩ State.av050 46798780 := PieceTen.fee F051.valid n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,1592,1600,26,27⟩ State.av053 48650346 := L043.paid State.av053
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2576,2584,1592,1600,54,55⟩ State.av054 49516464 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2576,2584,1592,1600,55,56⟩ State.av054 49516464 := L045.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,1592,1600,27,28⟩ State.av054 49516464 := PieceTen.cutT 2 (by decide) 55 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,1592,1600,27,28⟩ State.av053 48650346 := PieceTen.fee F054.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,1592,1600,13,14⟩ State.av053 48650346 := PieceTen.cutT 2 (by decide) 27 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,1592,1600,13,14⟩ State.av052 47737272 := PieceTen.fee F053.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,1592,1600,13,14⟩ State.av052 47737272 := L046.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,796,800,13,14⟩ State.av052 47737272 := PieceTen.cutX 2 (by decide) 2584 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,796,800,13,14⟩ State.av050 46798780 := PieceTen.fee F052.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,13,14⟩ State.av050 46798780 := PieceTen.cutY 2 (by decide) 796 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,13,14⟩ State.av047 43184868 := PieceTen.fee F050.valid n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,6,7⟩ State.av047 43184868 := PieceTen.cutT 2 (by decide) 13 n0129 n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,6,7⟩ State.av043 42637102 := PieceTen.fee F047.valid n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,6,7⟩ State.av043 42637102 := PieceTen.cutX 2 (by decide) 644 n0119 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,6,7⟩ State.av040 40149488 := PieceTen.fee F043.valid n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,6,7⟩ State.av040 40149488 := PieceTen.cutY 2 (by decide) 198 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,6,7⟩ State.av039 38074008 := PieceTen.fee F040.valid n0111
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,392,396,7,8⟩ State.av056 43180492 := L047.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2576,1584,1596,7,8⟩ State.av057 47072408 := L048.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2576,1596,1600,14,15⟩ State.av058 49202176 := L049.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2576,1596,1600,15,16⟩ State.av058 49202176 := L050.paid State.av058
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2576,1596,1600,7,8⟩ State.av058 49202176 := PieceTen.cutT 2 (by decide) 15 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2576,1596,1600,7,8⟩ State.av057 47072408 := PieceTen.fee F058.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,7,8⟩ State.av057 47072408 := PieceTen.cutY 4 (by decide) 1596 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,7,8⟩ State.av056 43180492 := PieceTen.fee F057.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,196,200,7,8⟩ State.av056 43180492 := PieceTen.cutY 2 (by decide) 396 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,196,200,7,8⟩ State.av055 40121958 := PieceTen.fee F056.valid n0153
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,392,396,14,15⟩ State.av059 40905246 := L051.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,392,396,15,16⟩ State.av059 40905246 := L052.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,392,396,7,8⟩ State.av059 40905246 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,10304,10336,6336,6392,14,15⟩ State.av062 48292978 := L053.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,32,10304,10336,6392,6400,14,15⟩ State.av063 49823372 := L054.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,10304,10336,6392,6400,14,15⟩ State.av062 48292978 := PieceTen.fee F063.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,792,800,14,15⟩ State.av062 48292978 := PieceTen.cutY 8 (by decide) 6392 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,792,800,14,15⟩ State.av061 45633752 := PieceTen.fee F062.valid n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,792,800,14,15⟩ State.av061 45633752 := L055.paid State.av061
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,14,15⟩ State.av061 45633752 := PieceTen.cutX 2 (by decide) 1292 n0171 n0176
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,14,15⟩ State.av060 44735264 := PieceTen.fee F061.valid n0170
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,396,400,15,16⟩ State.av060 44735264 := L056.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,7,8⟩ State.av060 44735264 := PieceTen.cutT 2 (by decide) 15 n0169 n0177
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,7,8⟩ State.av059 40905246 := PieceTen.fee F060.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,7,8⟩ State.av059 40905246 := PieceTen.cutY 2 (by decide) 396 n0164 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,196,200,7,8⟩ State.av055 40121958 := PieceTen.fee F059.valid n0163
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,7,8⟩ State.av055 40121958 := PieceTen.cutX 2 (by decide) 322 n0152 n0162
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,7,8⟩ State.av039 38074008 := PieceTen.fee F055.valid n0151
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,3,4⟩ State.av039 38074008 := PieceTen.cutT 2 (by decide) 7 n0110 n0150
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,3,4⟩ State.av038 34107414 := PieceTen.fee F039.valid n0109
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,196,198,12,13⟩ State.av066 37364936 := L057.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,196,198,13,14⟩ State.av066 37364936 := L058.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,6,7⟩ State.av066 37364936 := PieceTen.cutT 2 (by decide) 13 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,6,7⟩ State.av065 36513982 := PieceTen.fee F066.valid n0183
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,24,25⟩ State.av070 43172396 := L059.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,24,25⟩ State.av069 42556060 := PieceTen.fee F070.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,396,400,25,26⟩ State.av069 42556060 := L060.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,12,13⟩ State.av069 42556060 := PieceTen.cutT 2 (by decide) 25 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,12,13⟩ State.av068 41617814 := PieceTen.fee F069.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,396,400,13,14⟩ State.av068 41617814 := L061.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,6,7⟩ State.av068 41617814 := PieceTen.cutT 2 (by decide) 13 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,396,400,6,7⟩ State.av067 37956764 := PieceTen.fee F068.valid n0189
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,6,7⟩ State.av071 39362388 := L062.paid State.av071
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,6,7⟩ State.av067 37956764 := PieceTen.fee F071.valid n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,6,7⟩ State.av067 37956764 := PieceTen.cutX 2 (by decide) 652 n0188 n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,6,7⟩ State.av065 36513982 := PieceTen.fee F067.valid n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,6,7⟩ State.av065 36513982 := PieceTen.cutY 2 (by decide) 198 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,6,7⟩ State.av064 35675804 := PieceTen.fee F065.valid n0181
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,7,8⟩ State.av072 36090736 := L063.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,7,8⟩ State.av072 36090736 := L064.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,7,8⟩ State.av072 36090736 := PieceTen.cutY 2 (by decide) 198 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,7,8⟩ State.av064 35675804 := PieceTen.fee F072.valid n0199
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,3,4⟩ State.av064 35675804 := PieceTen.cutT 2 (by decide) 7 n0180 n0198
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,3,4⟩ State.av038 34107414 := PieceTen.fee F064.valid n0179
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,3,4⟩ State.av038 34107414 := PieceTen.cutX 2 (by decide) 162 n0108 n0178
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,3,4⟩ State.av034 32292122 := PieceTen.fee F038.valid n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,3,4⟩ State.av034 32292122 := PieceTen.cutY 2 (by decide) 49 n0094 n0106
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,3,4⟩ State.av000 29205098 := PieceTen.fee F034.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,1,2⟩ State.av000 29205098 := PieceTen.cutT 2 (by decide) 3 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_40_24_3
