import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_39_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,0,6,0,1,0,0,3,5,2,4,1,22,3,0,0,5,4,2,1,9,5,2,6,8,2,4,2,11,15,2,0,1,0,4,1,5,0,4,5,6,2,0,9,7,0,8,0,5,2,6,12,5,5,6,1,0,12,3,2,10,0,1,6,6,16,3,4,7,1,3,0,2,0,20,2,2,3,3,0,3,1,0,6,5,7,2,31,3,0,22,5,1,0,18,4,2,5,1,2,7,4,0,0,3,0,1,4,4,13,16,1,2,2,1,0,2,3,3,10,3,2,6,0,2,12,14,1,2,1,0,1,3,1,3,3,3,7,7,0,1,0,17,7,1,2,3,0,4,3,8,2,4,2,1,2,5,13,8,3,2,3,0,14,0,5,6,2,4,3,0,18,1,3,1,3,2,0,4,0,3,4,6,1,1,1,1,20,9,0,8,1,0,2,3,4,5,1,2,30,1,0,5,5,0,6,4,0,2,3,2,3,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,5,1,1,2,0,0,0,2,0,5,5,3,2,0,3,3,0,4,1,0,3,0,3,2,0,1,2,2,0,3,1,1,0,5,0,1,1,0,1,4,1,3,4,2,0,0,3,0,5,2,2,0,0,1,5,5,1,0,1,3,1,1,6,0,2,0,0,3,5,0,2,0,0,3,1,1,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,2,5,1,3,0,0,5,0,3,15,1,3,0,2,0,0,1,7,1,0,5,12,5,1,4,3,3,14,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,2,1,5,2,0,0,14,11,3,3,7,4,0,0,1,6,0,1,5,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,4,13,14,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,2,7,0,19,6,4,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,1,1,4,1,22,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,8,1,29]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [13,4,2,4,19,5,7,7]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,10,7,17,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,23,1,2,16,4,7,8]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4,4,2,7,2,1,17,4,6,6,4,0,1,6,2,6,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1,3,0,0,2,0,1,0,0,0,0,1,0,1,0,0,6,1,3,6,1,0,3,2,0,1,1,1,6,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,7,8,7,0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19,7,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,12,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,9,3,0,2,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,3,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [6,1,0,2,4,0,2,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,7,4,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0,3,15]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,3,5,1,8,8,4]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [28,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,1,3,1,2,2,2,1,0,0,2,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,14]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [21,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,7,1,2,3,1,6,7,5,15,3,10]
noncomputable def av030 := keep p030 av010
def p031 : List ℕ := [1,5,0,1,1,0,0,1,0,1,0,1,1,3,5,6,3,2,2,3,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,13,1,0,2,5,9,8,3,3,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,7,6,21,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,2,7,12,2,10,6,7,6,12]
noncomputable def av034 := keep p034 av009
def p035 : List ℕ := [3,7,1,3,0,1,1,0,1,2,1,2,0,8,5,0,1,2,3,0,1,0,2,1,0,9,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,4,15,5,9,6,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [37]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,12,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,14,4,15,0,12]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [2,4,1,3,0,1,2,6,14,0,4,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1,0,6,7,3,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,3,2,11,6,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,7,3,7,6,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,3,2,21]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [7,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1,0,5,0,5,1,3,2,0]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,10,16]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [2,4,3,3,0,2,4,0,5,2,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,4,0,4,3,1,5,14,4,0,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,6,2,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,5,1,0,0,3,0,1,0,0,0,1,2,0,0,1,1,2,5,5,0,1,2,3,1,0,0,2,1,0,1,0,4,1,0,0,1]
noncomputable def av056 := keep p056 av034
def p057 : List ℕ := [4,6,5,17,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,10,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,6,1,16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,8,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [3,2,1,2,6,0,3,0,0,4,0,0,2,0,4,4,5,5,0,2,0,0,1,6,0,2,7,2,4,2,1,3,6,4,14,2]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [0,3,5,2,7,2,12,13,5,11,3,6,2,0,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,9,4,3,8,5,8,12,2,15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,11,1,5,14,15,13,21,7]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [20,21,40]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,27,1,16,11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [9,1,1,3,1,2,0,2,1,1,4,1,3,21,3,3,1,4,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,8,31,27,5,2]
noncomputable def av071 := keep p071 av069
end State
namespace L000
def region : Geom := ⟨80,8,312,314,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,52775486490647),(1,100401152),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,1070333952),(1,522649600),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,4161536),(1,2096128),(1,524096),(1,2096960),(1,65472),(1,268379909),(1,65504),(1,261664),(1,518016),(1,503776),(1,123232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41498942 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,314,316,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,70367672535063),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,3217817600),(1,522649600),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,1569280),(1,2064384),(1,2095104),(1,524096),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,518016),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44199270 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,156,158,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,35183300446231),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,1070333952),(1,523698176),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,2064384),(1,2095104),(1,524096),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,517888),(1,503776),(1,122944),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40391308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,158,160,92,94,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,520355840),(1,125829120),(1,1653563458563)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40893572 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,158,160,92,94,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,70092794628119),(1,66846720),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,520421376),(1,29360128),(1,554051830787)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,523808),(1,2090880),(1,503776),(1,122976),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40893572 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,158,160,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,70092794628119),(1,201064448),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,520486912),(1,96468992),(1,554051830795)]
noncomputable def ver := R19Ten.Physical.table [(66,90112),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,523808),(1,2090880),(1,503776),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874006 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,158,160,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,70092794628119),(1,268173312),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,7512784896),(1,522649600),(1,29360128),(1,554051830795)]
noncomputable def ver := R19Ten.Physical.table [(66,24576),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,1042304),(1,503776),(1,127072),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874006 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,624,628,376,380,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,6441140224),(1,523698176),(1,62914560),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49806160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,624,628,376,380,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17591114401815),(1,100401152),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,7514882048),(1,523698176),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509824),(1,503776),(1,122944),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49806160 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2496,2504,1520,1528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51822096 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,4992,5008,3056,3064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621490 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,4992,5008,3064,3072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54971178 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1252,1256,760,768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51148260 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1248,1256,760,764,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51359008 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,9984,9992,6112,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55044388 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,9992,10048,6112,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,16515072),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53914640 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,628,632,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,4161536),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944),(1,49760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49046136 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2512,2524,1520,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50293070 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2524,2528,1520,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8588623872),(1,523698176),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50776742 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,628,632,380,384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50975828 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1248,1256,752,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,3219914752),(1,523698176),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49796674 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1248,1256,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,16515072),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,96468992),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54644180 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1256,1264,752,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,2082688),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49621536 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1256,1264,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50810690 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,312,316,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,7512784896),(1,523698176),(1,29360128),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,4161536),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,503776),(1,122944),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,624,628,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,16515072),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,532086784),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,628,632,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,1073684480),(1,8588623872),(1,523698176),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,6258688),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,2082560),(1,503776),(1,122944),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48382572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,156,158,94,96,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,16515072),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,785952),(1,2082560),(1,1019360),(1,122944),(1,172128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46011534 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,156,158,94,96,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,7512784896),(1,523698176),(1,29360128),(1,1105955128331)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,4161536),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,1033984),(1,495072),(1,122944),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42900482 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,632,640,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,70092794628119),(1,66846720),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,522649600),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1569280),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,212928),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,1028064),(1,122976),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45471760 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1264,1272,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,70367672535063),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271462 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1264,1272,756,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,70367672535063),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46271462 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,8,1272,1280,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70092794628119),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,335521792),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,520704),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44757814 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1264,1272,760,764,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,52500608583703),(1,33292288),(1,4177920),(1,34358689792),(1,536449024),(1,67086336),(1,2147426304),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082688),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52453260 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1264,1272,760,764,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,52500608583703),(1,33292288),(1,4177920),(1,34358689792),(1,536449024),(1,67086336),(1,2147426304),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082688),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52165014 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1264,1272,764,768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52096944 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1264,1272,764,768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51114682 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,16,5056,5084,3040,3072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50613448 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,16,5084,5088,3040,3072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536711168),(1,67086336),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,254560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50280220 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,636,640,380,384,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,100401152),(1,4177920),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,1929728),(1,6258688),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858506 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,636,640,380,384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17316236494871),(1,100401152),(1,4177920),(1,34358689792),(1,536711168),(1,67086336),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,40960),(1,1929728),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49858506 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,636,640,380,384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,52500608583703),(1,100401152),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,1929728),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565336 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,636,640,380,384,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,52500608583703),(1,33292288),(1,4177920),(1,34358689792),(1,536580096),(1,67086336),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,2060800),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49155634 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,636,640,380,384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,52500608583703),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,469739520),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,98304),(1,1929728),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,122944),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49155634 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,316,318,188,192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,522649600),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,131008),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,122944),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49096506 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,636,638,376,384,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,1060569088),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,258560),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,212928),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,254016),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48641674 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,636,638,376,384,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,17316236494871),(1,100401152),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,1059520512),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,49088),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,1028064),(1,254016),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48641674 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,638,640,376,384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,34908422539287),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,402630656),(1,2147426304),(1,8586526720),(1,1060569088),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,127488),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,229312),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,254016),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47643072 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,316,318,188,192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,523698176),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,122944),(1,303712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46382710 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,318,320,188,192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,17316236494871),(1,100401152),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,32704),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,254016),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46382710 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,316,318,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,469739520),(1,2147426304),(1,8586526720),(1,523698176),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,1307136),(1,2064384),(1,2095104),(1,1048128),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,122944),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44860220 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,318,320,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,17316236494871),(1,100401152),(1,4177920),(1,34358689792),(1,536842240),(1,536848384),(1,2147426304),(1,8586526720),(1,522649600),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,32704),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44860220 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,156,158,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,35183300446231),(1,33292288),(1,4186112),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,1070333952),(1,121044992),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,495584),(1,122944),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908404 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,156,158,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,17591114401815),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,29360128),(1,6443500555),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,122880),(1,2093568),(1,4161536),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,2082560),(1,495072),(1,122944),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37908404 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,8,156,158,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,17591114401815),(1,16515072),(1,4186112),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,1070333952),(1,121044992),(1,29360128),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,262080),(1,268379909),(1,32736),(1,261664),(1,509696),(1,232928),(1,122944),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33498584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,8,156,158,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,17316236494871),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,2146172928),(1,523698176),(1,29360128),(1,7517242379),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,64),(1,122880),(1,2093568),(1,4161536),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,2082560),(1,495072),(1,122944),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33498584 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,4,158,160,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,360448),(1,66977792),(1,70092794628119),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,536813568),(1,7512784896),(1,522649600),(1,29360128),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(66,32768),(1,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,785952),(1,2090880),(1,503776),(1,122944),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33136324 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,158,160,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,17316236494871),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,134195200),(1,2147426304),(1,8586526720),(1,522649600),(1,29360128),(1,556199314443)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,258560),(1,2064384),(1,2095104),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,254016),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41602482 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,158,160,94,96,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,17316236494871),(1,31195136),(1,4177920),(1,34358689792),(1,2147454976),(1,536848384),(1,2147426304),(1,8586526720),(1,522649600),(1,62914560),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2095104),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,1028064),(1,254016),(1,500320),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35452224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19203558 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19203558 27652614 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27652614 34958598 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34958598 37314690 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19203558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19203558 27652614 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,78,80,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27652614 34958598 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,156,158,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 34958598 37314690 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,156,158,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37314690 41498942 = true) ∧ (PieceTen.feeOK ⟨80,8,314,316,184,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41498942 44199270 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 37314690 40391308 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 34958598 37874006 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 37874006 40893572 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 27652614 30298808 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30298808 35473446 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 35473446 46325598 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46325598 49046136 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 49046136 49806160 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 49806160 50759602 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 50759602 51148260 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,156,158,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37314690 41498942 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,314,316,184,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41498942 44199270 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,156,158,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 37314690 40391308 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,158,160,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 34958598 37874006 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,158,160,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 37874006 40893572 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,78,80,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 27652614 30298808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,156,158,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30298808 35473446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,156,158,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 35473446 46325598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46325598 49046136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,312,314,188,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 49046136 49806160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,624,628,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 49806160 50759602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,624,628,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 50759602 51148260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1248,1252,760,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 51148260 51822096 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1528,1536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 51822096 53621490 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3064,3072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 53621490 54971178 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av014 50759602 51359008 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,764,768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 51359008 53914640 = true) ∧ (PieceTen.feeOK ⟨2560,32,9984,9992,6112,6144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 53914640 55044388 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av012 49046136 50293070 = true) ∧ (PieceTen.feeOK ⟨640,32,2524,2528,1520,1536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 50293070 50776742 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 50293070 50975828 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av011 46325598 49195594 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 49195594 49796674 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1256,764,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 49796674 54644180 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 49195594 49621536 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1264,764,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 49621536 50810690 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av010 35473446 39191198 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1248,1252,760,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 51148260 51822096 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1528,1536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 51822096 53621490 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3064,3072,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 53621490 54971178 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,624,628,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av014 50759602 51359008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,764,768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 51359008 53914640 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,9984,9992,6112,6144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 53914640 55044388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,628,632,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av012 49046136 50293070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2524,2528,1520,1536,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 50293070 50776742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,628,632,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 50293070 50975828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av011 46325598 49195594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,312,314,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 49195594 49796674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1248,1256,764,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 49796674 54644180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,314,316,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 49195594 49621536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,1256,1264,764,768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 49621536 50810690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,156,158,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av010 35473446 39191198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,156,158,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 39191198 48382572 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 39191198 42900482 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,94,96,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 42900482 46011534 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p034 State.av009 30298808 34099798 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 34099798 41842630 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 41842630 44186474 = true) ∧ (PieceTen.feeOK ⟨160,8,632,640,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 44186474 45471760 = true) ∧ (PieceTen.feeOK ⟨160,8,632,640,378,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av036 44186474 44369156 = true) ∧ (PieceTen.feeOK ⟨320,8,1264,1272,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 44369156 46271462 = true) ∧ (PieceTen.feeOK ⟨320,8,1272,1280,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av038 44369156 44757814 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av035 41842630 43023284 = true) ∧ (PieceTen.feeOK ⟨160,8,632,636,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 43023284 47274214 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 39191198 48382572 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 39191198 42900482 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,32,156,158,94,96,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 42900482 46011534 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,158,160,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p034 State.av009 30298808 34099798 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,158,160,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 34099798 41842630 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,316,320,188,190,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 41842630 44186474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,632,640,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 44186474 45471760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,632,640,378,380,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av036 44186474 44369156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,8,1264,1272,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 44369156 46271462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,8,1272,1280,756,760,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av038 44369156 44757814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,8,316,320,190,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p041 State.av035 41842630 43023284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,632,636,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 43023284 47274214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,632,636,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 47274214 49660516 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,760,764,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 49660516 49748936 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 49748936 52453260 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 49748936 52165014 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,764,768,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 49660516 51114682 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 51114682 52096944 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av042 47274214 50280220 = true) ∧ (PieceTen.feeOK ⟨1280,16,5056,5084,3040,3072,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 50280220 50613448 = true) ∧ (PieceTen.feeOK ⟨160,8,636,640,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av041 43023284 43999430 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 43999430 49858506 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av051 43999430 48087540 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 48087540 50565336 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,380,384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 48087540 49155634 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,632,636,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 47274214 49660516 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,760,764,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 49660516 49748936 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 49748936 52453260 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av044 49748936 52165014 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,764,768,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 49660516 51114682 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 51114682 52096944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,632,636,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av042 47274214 50280220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,16,5056,5084,3040,3072,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 50280220 50613448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,8,636,640,380,384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av041 43023284 43999430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,636,640,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 43999430 49858506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,636,640,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av051 43999430 48087540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,636,640,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 48087540 50565336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,636,640,380,384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 48087540 49155634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,158,160,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av034 34099798 44860220 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 44860220 45840940 = true) ∧ (PieceTen.feeOK ⟨40,32,158,160,94,96,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 45840940 46618710 = true) ∧ (PieceTen.feeOK ⟨80,32,316,318,188,192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 46618710 49096506 = true) ∧ (PieceTen.feeOK ⟨80,32,318,320,188,192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 46618710 47007368 = true) ∧ (PieceTen.feeOK ⟨160,32,636,638,376,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 47007368 48641674 = true) ∧ (PieceTen.feeOK ⟨160,32,638,640,376,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av060 47007368 47643072 = true) ∧ (PieceTen.feeOK ⟨40,32,158,160,94,96,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av057 45840940 46382710 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 19203558 28458108 = true) ∧ (PieceTen.feeOK ⟨20,4,78,79,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av064 28458108 33498584 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,158,160,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av034 34099798 44860220 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,158,160,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 44860220 45840940 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,158,160,94,96,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 45840940 46618710 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,316,318,188,192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 46618710 49096506 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,318,320,188,192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 46618710 47007368 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,636,638,376,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 47007368 48641674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,638,640,376,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av060 47007368 47643072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,32,158,160,94,96,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p063 State.av057 45840940 46382710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10,4,39,40,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 19203558 28458108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,4,78,79,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p065 State.av064 28458108 33498584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,78,79,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 33498584 37908404 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av064 28458108 31414366 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av067 31414366 33136324 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av067 31414366 32947186 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 32947186 41602482 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,94,96,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av069 32947186 35452224 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,78,79,46,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 33498584 37908404 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,4,79,80,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av064 28458108 31414366 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,4,158,160,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p068 State.av067 31414366 33136324 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,4,158,160,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p069 State.av067 31414366 32947186 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,158,160,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 32947186 41602482 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,16,158,160,94,96,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av069 32947186 35452224 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F071
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,312,314,184,188,4,5⟩ State.av004 41498942 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,184,188,4,5⟩ State.av005 44199270 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,184,188,4,5⟩ State.av004 41498942 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,4,5⟩ State.av004 41498942 := PieceTen.cutX 2 (by decide) 314 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,4,5⟩ State.av003 37314690 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,5,6⟩ State.av006 40391308 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,5,6⟩ State.av003 37314690 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,92,94,2,3⟩ State.av003 37314690 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,92,94,2,3⟩ State.av002 34958598 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,8,9⟩ State.av008 40893572 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,9,10⟩ State.av008 40893572 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,92,94,4,5⟩ State.av008 40893572 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,92,94,4,5⟩ State.av007 37874006 := PieceTen.fee F008.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,10,11⟩ State.av007 37874006 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,11,12⟩ State.av007 37874006 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,92,94,5,6⟩ State.av007 37874006 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,92,94,2,3⟩ State.av007 37874006 := PieceTen.cutT 2 (by decide) 5 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,92,94,2,3⟩ State.av002 34958598 := PieceTen.fee F007.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,46,47,2,3⟩ State.av002 34958598 := PieceTen.cutX 2 (by decide) 158 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,46,47,2,3⟩ State.av001 27652614 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,376,380,16,17⟩ State.av013 49806160 := L007.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,376,380,17,18⟩ State.av013 49806160 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,376,380,8,9⟩ State.av013 49806160 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1520,1528,16,17⟩ State.av016 51822096 := L009.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3056,3064,16,17⟩ State.av017 53621490 := L010.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3064,3072,16,17⟩ State.av018 54971178 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3064,3072,16,17⟩ State.av017 53621490 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1528,1536,16,17⟩ State.av017 53621490 := PieceTen.cutY 2 (by decide) 3064 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1528,1536,16,17⟩ State.av016 51822096 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,760,768,16,17⟩ State.av016 51822096 := PieceTen.cutY 2 (by decide) 1528 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1252,760,768,16,17⟩ State.av015 51148260 := PieceTen.fee F016.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1252,1256,760,768,16,17⟩ State.av015 51148260 := L012.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,16,17⟩ State.av015 51148260 := PieceTen.cutX 2 (by decide) 1252 n0041 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,16,17⟩ State.av014 50759602 := PieceTen.fee F015.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,760,764,17,18⟩ State.av019 51359008 := L013.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,9984,9992,6112,6144,17,18⟩ State.av021 55044388 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,9984,9992,6112,6144,17,18⟩ State.av020 53914640 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,32,9992,10048,6112,6144,17,18⟩ State.av020 53914640 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,764,768,17,18⟩ State.av020 53914640 := PieceTen.cutX 8 (by decide) 9992 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,764,768,17,18⟩ State.av019 51359008 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,17,18⟩ State.av019 51359008 := PieceTen.cutY 2 (by decide) 764 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,17,18⟩ State.av014 50759602 := PieceTen.fee F019.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,380,384,8,9⟩ State.av014 50759602 := PieceTen.cutT 2 (by decide) 17 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,380,384,8,9⟩ State.av013 49806160 := PieceTen.fee F014.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,8,9⟩ State.av013 49806160 := PieceTen.cutY 2 (by decide) 380 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,8,9⟩ State.av012 49046136 := PieceTen.fee F013.valid n0033
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,376,380,8,9⟩ State.av012 49046136 := L016.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2512,2524,1520,1536,16,17⟩ State.av022 50293070 := L017.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2524,2528,1520,1536,16,17⟩ State.av023 50776742 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2524,2528,1520,1536,16,17⟩ State.av022 50293070 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,16,17⟩ State.av022 50293070 := PieceTen.cutX 4 (by decide) 2524 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,17,18⟩ State.av024 50975828 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,17,18⟩ State.av022 50293070 := PieceTen.fee F024.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,380,384,8,9⟩ State.av022 50293070 := PieceTen.cutT 2 (by decide) 17 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,380,384,8,9⟩ State.av012 49046136 := PieceTen.fee F022.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,188,192,8,9⟩ State.av012 49046136 := PieceTen.cutY 2 (by decide) 380 n0059 n0060
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,8,9⟩ State.av012 49046136 := PieceTen.cutX 2 (by decide) 314 n0032 n0058
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,8,9⟩ State.av011 46325598 := PieceTen.fee F012.valid n0031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,752,764,9,10⟩ State.av026 49796674 := L020.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,764,768,9,10⟩ State.av027 54644180 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,764,768,9,10⟩ State.av026 49796674 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,9,10⟩ State.av026 49796674 := PieceTen.cutY 4 (by decide) 764 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,9,10⟩ State.av025 49195594 := PieceTen.fee F026.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,752,764,9,10⟩ State.av028 49621536 := L022.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,764,768,9,10⟩ State.av029 50810690 := L023.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,764,768,9,10⟩ State.av028 49621536 := PieceTen.fee F029.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,188,192,9,10⟩ State.av028 49621536 := PieceTen.cutY 4 (by decide) 764 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,188,192,9,10⟩ State.av025 49195594 := PieceTen.fee F028.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,9,10⟩ State.av025 49195594 := PieceTen.cutX 2 (by decide) 314 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,9,10⟩ State.av011 46325598 := PieceTen.fee F025.valid n0069
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,4,5⟩ State.av011 46325598 := PieceTen.cutT 2 (by decide) 9 n0030 n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,4,5⟩ State.av010 35473446 := PieceTen.fee F011.valid n0029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,188,190,10,11⟩ State.av031 48382572 := L024.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,380,384,10,11⟩ State.av031 48382572 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,380,384,10,11⟩ State.av031 48382572 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,190,192,10,11⟩ State.av031 48382572 := PieceTen.cutX 2 (by decide) 628 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,10,11⟩ State.av031 48382572 := PieceTen.cutY 2 (by decide) 190 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,10,11⟩ State.av030 39191198 := PieceTen.fee F031.valid n0083
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,94,96,22,23⟩ State.av033 46011534 := L027.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,94,96,22,23⟩ State.av032 42900482 := PieceTen.fee F033.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,94,96,23,24⟩ State.av032 42900482 := L028.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,11,12⟩ State.av032 42900482 := PieceTen.cutT 2 (by decide) 23 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,11,12⟩ State.av030 39191198 := PieceTen.fee F032.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,5,6⟩ State.av030 39191198 := PieceTen.cutT 2 (by decide) 11 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,5,6⟩ State.av010 35473446 := PieceTen.fee F030.valid n0081
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,94,96,2,3⟩ State.av010 35473446 := PieceTen.cutT 2 (by decide) 5 n0028 n0080
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,94,96,2,3⟩ State.av009 30298808 := PieceTen.fee F010.valid n0027
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,632,640,376,378,4,5⟩ State.av037 45471760 := L029.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,632,640,376,378,4,5⟩ State.av036 44186474 := PieceTen.fee F037.valid n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,756,760,8,9⟩ State.av039 46271462 := L030.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,756,760,9,10⟩ State.av039 46271462 := L031.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,8,1264,1272,756,760,4,5⟩ State.av039 46271462 := PieceTen.cutT 2 (by decide) 9 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,8,1264,1272,756,760,4,5⟩ State.av038 44369156 := PieceTen.fee F039.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,8,1272,1280,756,760,4,5⟩ State.av040 44757814 := L032.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,8,1272,1280,756,760,4,5⟩ State.av038 44369156 := PieceTen.fee F040.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,632,640,378,380,4,5⟩ State.av038 44369156 := PieceTen.cutX 2 (by decide) 1272 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,632,640,378,380,4,5⟩ State.av036 44186474 := PieceTen.fee F038.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,188,190,4,5⟩ State.av036 44186474 := PieceTen.cutY 2 (by decide) 378 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,188,190,4,5⟩ State.av035 41842630 := PieceTen.fee F036.valid n0098
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,760,764,16,17⟩ State.av045 52453260 := L033.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,760,764,16,17⟩ State.av044 49748936 := PieceTen.fee F045.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,760,764,17,18⟩ State.av046 52165014 := L034.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,760,764,17,18⟩ State.av044 49748936 := PieceTen.fee F046.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,760,764,8,9⟩ State.av044 49748936 := PieceTen.cutT 2 (by decide) 17 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,760,764,8,9⟩ State.av043 49660516 := PieceTen.fee F044.valid n0116
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,764,768,16,17⟩ State.av048 52096944 := L035.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,764,768,16,17⟩ State.av047 51114682 := PieceTen.fee F048.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,764,768,17,18⟩ State.av047 51114682 := L036.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,764,768,8,9⟩ State.av047 51114682 := PieceTen.cutT 2 (by decide) 17 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,764,768,8,9⟩ State.av043 49660516 := PieceTen.fee F047.valid n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,380,384,8,9⟩ State.av043 49660516 := PieceTen.cutY 2 (by decide) 764 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,380,384,8,9⟩ State.av042 47274214 := PieceTen.fee F043.valid n0114
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,16,5056,5084,3040,3072,9,10⟩ State.av050 50613448 := L037.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,16,5056,5084,3040,3072,9,10⟩ State.av049 50280220 := PieceTen.fee F050.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,16,5084,5088,3040,3072,9,10⟩ State.av049 50280220 := L038.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,380,384,9,10⟩ State.av049 50280220 := PieceTen.cutX 8 (by decide) 5084 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,380,384,9,10⟩ State.av042 47274214 := PieceTen.fee F049.valid n0127
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,380,384,4,5⟩ State.av042 47274214 := PieceTen.cutT 2 (by decide) 9 n0113 n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,380,384,4,5⟩ State.av041 43023284 := PieceTen.fee F042.valid n0112
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,16,17⟩ State.av052 49858506 := L039.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,17,18⟩ State.av052 49858506 := L040.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,380,384,8,9⟩ State.av052 49858506 := PieceTen.cutT 2 (by decide) 17 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,380,384,8,9⟩ State.av051 43999430 := PieceTen.fee F052.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,18,19⟩ State.av054 50565336 := L041.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,18,19⟩ State.av053 48087540 := PieceTen.fee F054.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,380,384,38,39⟩ State.av055 49155634 := L042.paid State.av055
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,380,384,39,40⟩ State.av055 49155634 := L043.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,19,20⟩ State.av055 49155634 := PieceTen.cutT 2 (by decide) 39 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,19,20⟩ State.av053 48087540 := PieceTen.fee F055.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,380,384,9,10⟩ State.av053 48087540 := PieceTen.cutT 2 (by decide) 19 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,380,384,9,10⟩ State.av051 43999430 := PieceTen.fee F053.valid n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,380,384,4,5⟩ State.av051 43999430 := PieceTen.cutT 2 (by decide) 9 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,380,384,4,5⟩ State.av041 43023284 := PieceTen.fee F051.valid n0132
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,190,192,4,5⟩ State.av041 43023284 := PieceTen.cutX 2 (by decide) 636 n0111 n0131
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,190,192,4,5⟩ State.av035 41842630 := PieceTen.fee F041.valid n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,4,5⟩ State.av035 41842630 := PieceTen.cutY 2 (by decide) 190 n0097 n0109
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,4,5⟩ State.av034 34099798 := PieceTen.fee F035.valid n0096
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,316,318,188,192,20,21⟩ State.av059 49096506 := L044.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,32,316,318,188,192,20,21⟩ State.av058 46618710 := PieceTen.fee F059.valid n0152
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,636,638,376,384,40,41⟩ State.av061 48641674 := L045.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,636,638,376,384,41,42⟩ State.av061 48641674 := L046.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,636,638,376,384,20,21⟩ State.av061 48641674 := PieceTen.cutT 2 (by decide) 41 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,636,638,376,384,20,21⟩ State.av060 47007368 := PieceTen.fee F061.valid n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,638,640,376,384,20,21⟩ State.av062 47643072 := L047.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,638,640,376,384,20,21⟩ State.av060 47007368 := PieceTen.fee F062.valid n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,188,192,20,21⟩ State.av060 47007368 := PieceTen.cutX 2 (by decide) 638 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,188,192,20,21⟩ State.av058 46618710 := PieceTen.fee F060.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,20,21⟩ State.av058 46618710 := PieceTen.cutX 2 (by decide) 318 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,20,21⟩ State.av057 45840940 := PieceTen.fee F058.valid n0150
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,316,318,188,192,21,22⟩ State.av063 46382710 := L048.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,318,320,188,192,21,22⟩ State.av063 46382710 := L049.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,21,22⟩ State.av063 46382710 := PieceTen.cutX 2 (by decide) 318 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,21,22⟩ State.av057 45840940 := PieceTen.fee F063.valid n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,10,11⟩ State.av057 45840940 := PieceTen.cutT 2 (by decide) 21 n0149 n0161
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,10,11⟩ State.av056 44860220 := PieceTen.fee F057.valid n0148
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,188,192,11,12⟩ State.av056 44860220 := L050.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,188,192,11,12⟩ State.av056 44860220 := L051.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,11,12⟩ State.av056 44860220 := PieceTen.cutX 2 (by decide) 318 n0166 n0167
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,5,6⟩ State.av056 44860220 := PieceTen.cutT 2 (by decide) 11 n0147 n0165
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,5,6⟩ State.av034 34099798 := PieceTen.fee F056.valid n0146
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,94,96,2,3⟩ State.av034 34099798 := PieceTen.cutT 2 (by decide) 5 n0095 n0145
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,94,96,2,3⟩ State.av009 30298808 := PieceTen.fee F034.valid n0094
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,47,48,2,3⟩ State.av009 30298808 := PieceTen.cutX 2 (by decide) 158 n0026 n0093
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,47,48,2,3⟩ State.av001 27652614 := PieceTen.fee F009.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,2,3⟩ State.av001 27652614 := PieceTen.cutY 2 (by decide) 47 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,2,3⟩ State.av000 19203558 := PieceTen.fee F001.valid n0003
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,6,7⟩ State.av066 37908404 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,6,7⟩ State.av066 37908404 := L053.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,46,48,6,7⟩ State.av066 37908404 := PieceTen.cutY 2 (by decide) 94 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,46,48,6,7⟩ State.av065 33498584 := PieceTen.fee F066.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,7,8⟩ State.av065 33498584 := L054.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,7,8⟩ State.av065 33498584 := L055.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,46,48,7,8⟩ State.av065 33498584 := PieceTen.cutY 2 (by decide) 94 n0177 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,46,48,3,4⟩ State.av065 33498584 := PieceTen.cutT 2 (by decide) 7 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,46,48,3,4⟩ State.av064 28458108 := PieceTen.fee F065.valid n0171
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,92,94,3,4⟩ State.av068 33136324 := L056.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,92,94,3,4⟩ State.av067 31414366 := PieceTen.fee F068.valid n0182
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,12,13⟩ State.av070 41602482 := L057.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,12,13⟩ State.av069 32947186 := PieceTen.fee F070.valid n0186
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,13,16⟩ State.av071 35452224 := L058.paid State.av071
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,13,16⟩ State.av069 32947186 := PieceTen.fee F071.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,94,96,3,4⟩ State.av069 32947186 := PieceTen.cutT 4 (by decide) 13 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,94,96,3,4⟩ State.av067 31414366 := PieceTen.fee F069.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,46,48,3,4⟩ State.av067 31414366 := PieceTen.cutY 2 (by decide) 94 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,46,48,3,4⟩ State.av064 28458108 := PieceTen.fee F067.valid n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,3,4⟩ State.av064 28458108 := PieceTen.cutX 2 (by decide) 79 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,3,4⟩ State.av000 19203558 := PieceTen.fee F064.valid n0169
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,23,24,1,2⟩ State.av000 19203558 := PieceTen.cutT 2 (by decide) 3 n0002 n0168
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_39_23_4
