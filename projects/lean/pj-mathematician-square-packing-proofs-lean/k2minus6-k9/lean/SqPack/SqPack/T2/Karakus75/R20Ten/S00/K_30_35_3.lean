import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_30_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,11,5,30,19,25,4,9,7,4,3,17,10,4,4,0,14,2,4,8,6,7,1,10,17,10,5,4,8,1,45,2,12,13,14,6,4,3,3,17,21,3,24,3,0,9,11,19,0,2,14,6,6,14,14,0,11,7,3,3,23,0,11,11,10,8,3,4,12,27,13,5,7,4,0,0,6,29,7,0,12,5,18,14,5,1,6,0,9,4,3,12,37,6,9,8,9,2,24,11,8,5,3,9,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,1,0,0,0,1,3,0,2,0,1,1,0,0,1,3,1,1,0,1,2,2,2,0,3,1,2,4,3,1,1,2,3,2,2,2,0,1,0,1,2,0,1,0,1,4,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,5,0,33,2,6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,3,0,3,0,4,1,2,4,1,0,0,0,1,0,3,1,0,2,1,2,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,7,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,2,18,4]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [11,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [12,10,15,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,0,1,6,0,2,1,1,1,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,0,4,15,0,11,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,0,8,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,0,3,4,9,5,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,3,11,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,2,11,0,0,1,1,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,0,0,0,3,0,2,0,7,1,4,0,1,1,0,0,2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [6,0,8,0,1,1,2,0,2,0,0,2,0,1,1,1,0,0,5]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [1,0,0,0,1,0,2,0,2,5,0,4,1,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,6,3]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,0,0,0,3,3,0,13,2,0,3,1,7,2,0,0,2]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [9,0,5,0,5,4,6,1,3,3,1,11]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [3,0,4,3,0,12,2,1,7,0,1,0,2,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,7,9,10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,4,0,2,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,3,3,0,1,3,0,4,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,5,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,0,1,0,0,4,0,5,4,2,1]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [5,0,3,2,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,6,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,5]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [2,5,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [2,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [4,6,2]
noncomputable def av062 := keep p062 av040
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av039
def p066 : List ℕ := [1,0,7,10,3,6,0]
noncomputable def av066 := keep p066 av031
def p067 : List ℕ := [7,2,7,7,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,40]
noncomputable def av068 := keep p068 av029
def p069 : List ℕ := [6,0,3,4,0,3,2,0,8,2,0,9,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,1,1,0,0,9,0,1,0,0,2,0,1,0,0,1,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,3,16,3,2]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [3,0,7,0,12,12,12]
noncomputable def av073 := keep p073 av068
end State
namespace L000
def region : Geom := ⟨40,16,120,122,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,784),(1,536347659),(1,1041408),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4187648),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966052 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,240,242,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,4831314955),(1,254976),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4187648),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093882 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,484,488,560,564,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,7918322699),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33386030 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,968,972,1120,1128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,5770839051),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055418 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1944,1952,2240,2248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8555856907),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,69632),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38213600 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1944,1952,2248,2256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,2516059147),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,69632),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36490990 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,484,488,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,368575499),(1,517120),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34105721349),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1056964608),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533172 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,120,122,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,123904),(1,130816),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4194048),(1,68467556869),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,1593835520),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31096234 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,120,122,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,368575499),(1,254976),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4192000),(1,34105721349),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,2621440),(1,4063232),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,3741319168),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29929288 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,488,492,560,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,1475871755),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451828229),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459926 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,488,492,560,564,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8287421451),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,4278190080),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459926 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1968,1976,2240,2248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,637010955),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68451566085),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,4278190080),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33495012 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,7904,7936,8960,8968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68451566085),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143289344),(1,10526720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31440094 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,7904,7936,8968,8992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186880),(1,68461265413),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34833440 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,984,992,1120,1124,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,4278190080),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30528476 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,16,3936,3960,4496,4512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507364 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3960,3968,4496,4512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8153203723),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507364 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3960,3968,4496,4512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,7616332811),(1,1041408),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507364 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3904,3920,4480,4488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8186758155),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967484 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,3904,3920,4480,4488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8421639179),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36967484 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,16,3920,3936,4480,4488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8186758155),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36268444 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1952,1968,2244,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8320975883),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35478070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,492,496,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,4278190080),(1,1069547520),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29272730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,8,976,988,1128,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,100140043),(1,517120),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4187648),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549222614027),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401266 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,988,992,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,1041408),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401266 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,988,992,1128,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,100140043),(1,1040384),(1,524032),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,68461265413),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,2143289344),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401266 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,122,124,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,122880),(1,261888),(1,268378112),(1,4294705152),(1,535986176),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68467556869),(1,196864),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(50,2621440),(1,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,2143289344),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20785460 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,122,124,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,100140043),(1,253952),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68465459717),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268173312),(1,134184960),(1,33489424),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20785460 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,480,484,560,564,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,3757573131),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34538148 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,480,484,560,564,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,3138048),(1,34101527045),(1,196864)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34538148 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1936,1944,2240,2248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8186758155),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37344488 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1944,1952,2240,2248,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8555856907),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,69632),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37895258 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1944,1952,2240,2248,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,5308416),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37344488 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,968,976,1124,1128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,4663542795),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,1052672),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,8586788864),(1,1056964608),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35935758 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,484,488,560,564,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8320975883),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35422950 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,484,488,560,564,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,164624),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,1565184),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35422950 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1920,1928,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,164624),(1,7918322699),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37068390 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1928,1936,2240,2248,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,8052540427),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37513166 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1928,1936,2240,2248,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,361232),(1,8589411339),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38011340 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3840,3848,4480,4496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,5905056779),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37997028 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3848,3856,4480,4496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500688 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,7680,7696,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500688 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,7696,7712,8960,8976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38918758 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,15360,15376,17952,17984,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8052540427),(1,517120),(1,262016),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293468160),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37997028 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,15360,15376,17952,17984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,230160),(1,7918322699),(1,254976),(1,130944),(1,268410880),(1,4294709760),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38346082 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,15376,15392,17952,17984,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,7918322699),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500688 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,15376,15392,17952,17984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,7884768267),(1,254976),(1,262016),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4096000),(1,8331264),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293468160),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500688 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,7696,7712,8976,8992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,230160),(1,7784104971),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500688 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3856,3864,4480,4496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38210268 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3856,3864,4480,4496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38301760 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3864,3872,4480,4496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37314238 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,960,968,1124,1128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,368575499),(1,254976),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36520912 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,7680,7744,8992,8996,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,502793227),(1,254976),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37499500 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,7680,7744,8992,8996,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,502793227),(1,254976),(1,130944),(1,268410880),(1,4294709760),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4106240),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37499500 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,32,7680,7744,8996,9024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,502793227),(1,254976),(1,130944),(1,268410880),(1,4294717440),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4106240),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36719840 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,484,488,560,564,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8320975883),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35047544 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,484,488,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34348504 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,240,244,282,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,368575499),(1,517120),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34105721349),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7868416),(1,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,3741319168),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31694324 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,240,244,282,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,267912203),(1,254976),(1,262016),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268271616),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30042836 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,120,122,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,133694475),(1,254976),(1,130816),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4187648),(1,34139275781),(1,196864),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,268173312),(1,134184960),(1,33489424),(1,549236769803),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26134966 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,64,244,248,280,282,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34556538 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,64,244,248,280,282,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,8153203723),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,4063232),(1,8331264),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055750 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,244,248,280,282,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,4186624),(1,34101527045),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,4278190080),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29962382 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,8,244,248,282,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33552),(1,100140043),(1,253952),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134209536),(1,268414976),(1,4186624),(1,68465459717),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(50,3932160),(1,16719872),(1,268238848),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,4278190080),(1,1069547520),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25180884 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17602044 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17602044 20234690 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20234690 28505748 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28505748 29966052 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 29966052 31093882 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 31093882 31533172 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31533172 33386030 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 33386030 35055418 = true) ∧ (PieceTen.feeOK ⟨320,32,972,976,1120,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 35055418 36490990 = true) ∧ (PieceTen.feeOK ⟨640,32,1944,1952,2240,2248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 36490990 38213600 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 28505748 29929288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17602044 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,30,31,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17602044 20234690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,61,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20234690 28505748 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,120,122,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28505748 29966052 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,120,122,140,142,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 29966052 31093882 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,242,244,280,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 31093882 31533172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,484,488,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31533172 33386030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,484,488,560,564,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 33386030 35055418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,972,976,1120,1128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 35055418 36490990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1944,1952,2240,2248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 36490990 38213600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,120,122,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 28505748 29929288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,120,122,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29929288 31096234 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 20234690 20785460 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 20785460 22422480 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22422480 22653482 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22653482 25328860 = true) ∧ (PieceTen.feeOK ⟨160,16,488,492,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25328860 29459926 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 25328860 27921064 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 27921064 30528476 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 30528476 31440094 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1976,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 31440094 33495012 = true) ∧ (PieceTen.feeOK ⟨2560,32,7904,7936,8968,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 31440094 34833440 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 27921064 34507364 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,280,282,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av014 22653482 29272730 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,120,122,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29929288 31096234 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,61,62,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 20234690 20785460 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,122,124,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 20785460 22422480 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,244,248,280,282,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22422480 22653482 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,244,248,280,282,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 22653482 25328860 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,488,492,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25328860 29459926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,492,496,560,564,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 25328860 27921064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1120,1124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 27921064 30528476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1120,1124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 30528476 31440094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1968,1976,2240,2248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 31440094 33495012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,32,7904,7936,8968,8992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 31440094 34833440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1124,1128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 27921064 34507364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,244,248,280,282,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av014 22653482 29272730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,488,492,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 29272730 34819576 = true) ∧ (PieceTen.feeOK ⟨640,16,1952,1968,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 34819576 36268444 = true) ∧ (PieceTen.feeOK ⟨1280,16,3904,3920,4480,4488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 36268444 36967484 = true) ∧ (PieceTen.feeOK ⟨640,16,1952,1968,2244,2256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 34819576 35478070 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av013 22422480 29401266 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 17602044 21577024 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 21577024 26134966 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 26134966 27771986 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,280,282,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 27771986 30101600 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,280,282,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 30101600 34538148 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 34538148 35422950 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 35422950 35621878 = true) ∧ (PieceTen.feeOK ⟨320,32,968,976,1120,1124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 35621878 37344488 = true) ∧ (PieceTen.feeOK ⟨640,64,1944,1952,2240,2248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 37344488 37895258 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,488,492,560,564,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 29272730 34819576 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,1952,1968,2240,2244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 34819576 36268444 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,16,3904,3920,4480,4488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 36268444 36967484 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,1952,1968,2244,2256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 34819576 35478070 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,244,248,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av013 22422480 29401266 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,30,31,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 17602044 21577024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,60,61,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 21577024 26134966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,120,122,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 26134966 27771986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,240,244,280,282,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 27771986 30101600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,240,244,280,282,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 30101600 34538148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,484,488,560,564,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 34538148 35422950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,484,488,560,564,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 35422950 35621878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,968,976,1120,1124,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 35621878 37344488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1944,1952,2240,2248,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 37344488 37895258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,968,976,1124,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av035 35621878 35935758 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,280,282,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av032 30101600 34348504 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 34348504 35533390 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,1120,1124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 35533390 36039308 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1120,1124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 36039308 36371288 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 36371288 37068390 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av042 36371288 36810578 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,2240,2248,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 36810578 37513166 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,2240,2248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p046 State.av044 36810578 38011340 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1120,1124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av041 36039308 36810578 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 36810578 37798100 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2240,2248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 37798100 37997028 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,4480,4496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 37997028 38500688 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2240,2248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av048 37798100 37997028 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4480,4488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 37997028 38500688 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8960,8976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 38500688 38918758 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,968,976,1124,1128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av035 35621878 35935758 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,240,244,280,282,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av032 30101600 34348504 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,480,484,560,564,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 34348504 35533390 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1120,1124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 35533390 36039308 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1120,1124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 36039308 36371288 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 36371288 37068390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2240,2248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av042 36371288 36810578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2240,2248,56,59⟩ (908166933/1000000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 36810578 37513166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2240,2248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p046 State.av044 36810578 38011340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1120,1124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av041 36039308 36810578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 36810578 37798100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2240,2248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 37798100 37997028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,4480,4496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 37997028 38500688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2240,2248,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av048 37798100 37997028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4480,4488,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 37997028 38500688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8960,8976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 38500688 38918758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15360,15376,17952,17984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p054 State.av051 37997028 38346082 = true) ∧ (PieceTen.feeOK ⟨5120,128,15376,15392,17952,17984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av051 37997028 38500688 = true) ∧ (PieceTen.feeOK ⟨5120,128,15376,15392,17952,17984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p056 State.av051 37997028 38500688 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8976,8992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av051 37997028 38500688 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av047 36810578 37314238 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,4480,4496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 37314238 38011340 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4480,4496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 38011340 38210268 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4480,4496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 38011340 38301760 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,1124,1128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av040 35533390 36520912 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1124,1128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 36520912 36719840 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7744,8992,8996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 36719840 37499500 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,560,564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av039 34348504 35047544 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,282,284,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av031 27771986 30042836 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,282,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 30042836 31694324 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av029 21577024 22343234 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,280,282,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 22343234 28194180 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15376,17952,17984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p054 State.av051 37997028 38346082 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,15376,15392,17952,17984,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av051 37997028 38500688 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,128,15376,15392,17952,17984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p056 State.av051 37997028 38500688 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8976,8992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av051 37997028 38500688 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2240,2248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av047 36810578 37314238 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,4480,4496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 37314238 38011340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4480,4496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 38011340 38210268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4480,4496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 38011340 38301760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1124,1128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av040 35533390 36520912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1124,1128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 36520912 36719840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7744,8992,8996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 36719840 37499500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,484,488,560,564,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av039 34348504 35047544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,8,240,244,282,284,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av031 27771986 30042836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,240,244,282,284,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 30042836 31694324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,8,61,62,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av029 21577024 22343234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,244,248,280,282,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 22343234 28194180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,244,248,280,282,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 28194180 34055750 = true) ∧ (PieceTen.feeOK ⟨80,64,244,248,280,282,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 34055750 34556538 = true) ∧ (PieceTen.feeOK ⟨80,32,244,248,280,282,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av069 28194180 29962382 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,282,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av068 22343234 25180884 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨80,32,244,248,280,282,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 28194180 34055750 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,64,244,248,280,282,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 34055750 34556538 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,32,244,248,280,282,13,16⟩ (89442719/100000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av069 28194180 29962382 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,244,248,282,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av068 22343234 25180884 = true := And.right (And.right (And.right (G005.all)))
end F073
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,4,5⟩ State.av003 29966052 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,280,284,5,6⟩ State.av004 31093882 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,10,11⟩ State.av006 33386030 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,968,972,1120,1128,11,12⟩ State.av007 35055418 := L003.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2240,2248,11,12⟩ State.av009 38213600 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2240,2248,11,12⟩ State.av008 36490990 := PieceTen.fee F009.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2248,2256,11,12⟩ State.av008 36490990 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1120,1128,11,12⟩ State.av008 36490990 := PieceTen.cutY 2 (by decide) 2248 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1120,1128,11,12⟩ State.av007 35055418 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,11,12⟩ State.av007 35055418 := PieceTen.cutX 2 (by decide) 972 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,11,12⟩ State.av006 33386030 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,5,6⟩ State.av006 33386030 := PieceTen.cutT 2 (by decide) 11 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,5,6⟩ State.av005 31533172 := PieceTen.fee F006.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,564,568,5,6⟩ State.av005 31533172 := L006.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,280,284,5,6⟩ State.av005 31533172 := PieceTen.cutY 2 (by decide) 564 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,280,284,5,6⟩ State.av004 31093882 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,5,6⟩ State.av004 31093882 := PieceTen.cutX 2 (by decide) 242 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,140,142,5,6⟩ State.av003 29966052 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,2,3⟩ State.av003 29966052 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,2,3⟩ State.av002 28505748 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,4,5⟩ State.av011 31096234 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,4,5⟩ State.av010 29929288 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,142,144,5,6⟩ State.av010 29929288 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,142,144,2,3⟩ State.av010 29929288 := PieceTen.cutT 2 (by decide) 5 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,142,144,2,3⟩ State.av002 28505748 := PieceTen.fee F010.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,70,72,2,3⟩ State.av002 28505748 := PieceTen.cutY 2 (by decide) 142 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,70,72,2,3⟩ State.av001 20234690 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,560,564,8,9⟩ State.av016 29459926 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,560,564,9,10⟩ State.av016 29459926 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,560,564,4,5⟩ State.av016 29459926 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,560,564,4,5⟩ State.av015 25328860 := PieceTen.fee F016.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2240,2248,8,9⟩ State.av020 33495012 := L011.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2240,2248,8,9⟩ State.av019 31440094 := PieceTen.fee F020.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8960,8968,8,9⟩ State.av019 31440094 := L012.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8968,8992,8,9⟩ State.av021 34833440 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7936,8968,8992,8,9⟩ State.av019 31440094 := PieceTen.fee F021.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2240,2248,8,9⟩ State.av019 31440094 := PieceTen.cutY 4 (by decide) 8968 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,8,9⟩ State.av019 31440094 := PieceTen.cutX 2 (by decide) 1976 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,8,9⟩ State.av018 30528476 := PieceTen.fee F019.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1120,1124,9,10⟩ State.av018 30528476 := L014.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1120,1124,4,5⟩ State.av018 30528476 := PieceTen.cutT 2 (by decide) 9 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1120,1124,4,5⟩ State.av017 27921064 := PieceTen.fee F018.valid n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,16,3936,3960,4496,4512,4,5⟩ State.av022 34507364 := L015.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3960,3968,4496,4512,8,9⟩ State.av022 34507364 := L016.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,3960,3968,4496,4512,9,10⟩ State.av022 34507364 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,16,3960,3968,4496,4512,4,5⟩ State.av022 34507364 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1124,1128,4,5⟩ State.av022 34507364 := PieceTen.cutX 4 (by decide) 3960 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1124,1128,4,5⟩ State.av017 27921064 := PieceTen.fee F022.valid n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,560,564,4,5⟩ State.av017 27921064 := PieceTen.cutY 2 (by decide) 1124 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,560,564,4,5⟩ State.av015 25328860 := PieceTen.fee F017.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,280,282,4,5⟩ State.av015 25328860 := PieceTen.cutX 2 (by decide) 492 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,280,282,4,5⟩ State.av014 22653482 := PieceTen.fee F015.valid n0038
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,3904,3920,4480,4488,10,11⟩ State.av026 36967484 := L018.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,3904,3920,4480,4488,11,12⟩ State.av026 36967484 := L019.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,16,3904,3920,4480,4488,5,6⟩ State.av026 36967484 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,16,3904,3920,4480,4488,5,6⟩ State.av025 36268444 := PieceTen.fee F026.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,3920,3936,4480,4488,5,6⟩ State.av025 36268444 := L020.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1968,2240,2244,5,6⟩ State.av025 36268444 := PieceTen.cutX 2 (by decide) 3920 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1968,2240,2244,5,6⟩ State.av024 34819576 := PieceTen.fee F025.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1968,2244,2256,5,6⟩ State.av027 35478070 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,1952,1968,2244,2256,5,6⟩ State.av024 34819576 := PieceTen.fee F027.valid n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,560,564,5,6⟩ State.av024 34819576 := PieceTen.cutY 4 (by decide) 2244 n0066 n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,560,564,5,6⟩ State.av023 29272730 := PieceTen.fee F024.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,560,564,5,6⟩ State.av023 29272730 := L022.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,280,282,5,6⟩ State.av023 29272730 := PieceTen.cutX 2 (by decide) 492 n0064 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,280,282,5,6⟩ State.av014 22653482 := PieceTen.fee F023.valid n0063
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,280,282,2,3⟩ State.av014 22653482 := PieceTen.cutT 2 (by decide) 5 n0037 n0062
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,280,282,2,3⟩ State.av013 22422480 := PieceTen.fee F014.valid n0036
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,8,976,988,1128,1136,2,3⟩ State.av028 29401266 := L023.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,988,992,1128,1136,4,5⟩ State.av028 29401266 := L024.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,988,992,1128,1136,5,6⟩ State.av028 29401266 := L025.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,8,988,992,1128,1136,2,3⟩ State.av028 29401266 := PieceTen.cutT 2 (by decide) 5 n0080 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,282,284,2,3⟩ State.av028 29401266 := PieceTen.cutX 4 (by decide) 988 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,282,284,2,3⟩ State.av013 22422480 := PieceTen.fee F028.valid n0077
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,140,142,2,3⟩ State.av013 22422480 := PieceTen.cutY 2 (by decide) 282 n0035 n0076
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,140,142,2,3⟩ State.av012 20785460 := PieceTen.fee F013.valid n0034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,142,144,4,5⟩ State.av012 20785460 := L026.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,142,144,5,6⟩ State.av012 20785460 := L027.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,142,144,2,3⟩ State.av012 20785460 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,70,72,2,3⟩ State.av012 20785460 := PieceTen.cutY 2 (by decide) 142 n0033 n0082
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,70,72,2,3⟩ State.av001 20234690 := PieceTen.fee F012.valid n0032
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,2,3⟩ State.av001 20234690 := PieceTen.cutX 2 (by decide) 61 n0004 n0031
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,2,3⟩ State.av000 17602044 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,12,13⟩ State.av033 34538148 := L028.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,560,564,13,14⟩ State.av033 34538148 := L029.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,560,564,6,7⟩ State.av033 34538148 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1944,2240,2248,12,13⟩ State.av036 37344488 := L030.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,2240,2248,24,25⟩ State.av037 37895258 := L031.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,2240,2248,24,25⟩ State.av036 37344488 := PieceTen.fee F037.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1944,1952,2240,2248,25,26⟩ State.av036 37344488 := L032.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1944,1952,2240,2248,12,13⟩ State.av036 37344488 := PieceTen.cutT 2 (by decide) 25 n0106 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,1120,1124,12,13⟩ State.av036 37344488 := PieceTen.cutX 2 (by decide) 1944 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,1120,1124,12,13⟩ State.av035 35621878 := PieceTen.fee F036.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,1124,1128,12,13⟩ State.av038 35935758 := L033.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,968,976,1124,1128,12,13⟩ State.av035 35621878 := PieceTen.fee F038.valid n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,12,13⟩ State.av035 35621878 := PieceTen.cutY 2 (by decide) 1124 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,12,13⟩ State.av034 35422950 := PieceTen.fee F035.valid n0101
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,484,488,560,564,26,27⟩ State.av034 35422950 := L034.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,484,488,560,564,27,28⟩ State.av034 35422950 := L035.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,13,14⟩ State.av034 35422950 := PieceTen.cutT 2 (by decide) 27 n0112 n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,6,7⟩ State.av034 35422950 := PieceTen.cutT 2 (by decide) 13 n0100 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,6,7⟩ State.av033 34538148 := PieceTen.fee F034.valid n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,6,7⟩ State.av033 34538148 := PieceTen.cutX 2 (by decide) 484 n0095 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,6,7⟩ State.av032 30101600 := PieceTen.fee F033.valid n0094
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,14,15⟩ State.av043 37068390 := L036.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,14,15⟩ State.av042 36371288 := PieceTen.fee F043.valid n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2240,2248,56,59⟩ State.av045 37513166 := L037.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2240,2248,56,59⟩ State.av044 36810578 := PieceTen.fee F045.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2240,2248,59,60⟩ State.av046 38011340 := L038.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2240,2248,59,60⟩ State.av044 36810578 := PieceTen.fee F046.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2240,2248,14,15⟩ State.av044 36810578 := PieceTen.cutT 4 (by decide) 59 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2240,2248,14,15⟩ State.av042 36371288 := PieceTen.fee F044.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1120,1124,14,15⟩ State.av042 36371288 := PieceTen.cutX 2 (by decide) 1928 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1120,1124,14,15⟩ State.av041 36039308 := PieceTen.fee F042.valid n0121
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,4480,4496,30,31⟩ State.av049 37997028 := L039.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,4480,4496,30,31⟩ State.av050 38500688 := L040.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,4480,4496,30,31⟩ State.av049 37997028 := PieceTen.fee F050.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,30,31⟩ State.av049 37997028 := PieceTen.cutX 2 (by decide) 3848 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,30,31⟩ State.av048 37798100 := PieceTen.fee F049.valid n0135
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8960,8976,31,32⟩ State.av052 38500688 := L041.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8960,8976,31,32⟩ State.av053 38918758 := L042.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8960,8976,31,32⟩ State.av052 38500688 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4480,4488,31,32⟩ State.av052 38500688 := PieceTen.cutX 2 (by decide) 7696 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4480,4488,31,32⟩ State.av051 37997028 := PieceTen.fee F052.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,17952,17984,62,63⟩ State.av051 37997028 := L043.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,17952,17984,63,64⟩ State.av054 38346082 := L044.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15376,17952,17984,63,64⟩ State.av051 37997028 := PieceTen.fee F054.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15376,17952,17984,31,32⟩ State.av051 37997028 := PieceTen.cutT 2 (by decide) 63 n0149 n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,17952,17984,62,63⟩ State.av055 38500688 := L045.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,17952,17984,62,63⟩ State.av051 37997028 := PieceTen.fee F055.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,17952,17984,63,64⟩ State.av056 38500688 := L046.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,15376,15392,17952,17984,63,64⟩ State.av051 37997028 := PieceTen.fee F056.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,15376,15392,17952,17984,31,32⟩ State.av051 37997028 := PieceTen.cutT 2 (by decide) 63 n0153 n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8976,8992,31,32⟩ State.av051 37997028 := PieceTen.cutX 2 (by decide) 15376 n0148 n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8976,8992,31,32⟩ State.av057 38500688 := L047.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8976,8992,31,32⟩ State.av051 37997028 := PieceTen.fee F057.valid n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4488,4496,31,32⟩ State.av051 37997028 := PieceTen.cutX 2 (by decide) 7696 n0147 n0157
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,31,32⟩ State.av051 37997028 := PieceTen.cutY 2 (by decide) 4488 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2240,2248,31,32⟩ State.av048 37798100 := PieceTen.fee F051.valid n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,15,16⟩ State.av048 37798100 := PieceTen.cutT 2 (by decide) 31 n0134 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2240,2248,15,16⟩ State.av047 36810578 := PieceTen.fee F048.valid n0133
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4480,4496,30,31⟩ State.av060 38210268 := L048.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4480,4496,30,31⟩ State.av059 38011340 := PieceTen.fee F060.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4480,4496,31,32⟩ State.av061 38301760 := L049.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4480,4496,31,32⟩ State.av059 38011340 := PieceTen.fee F061.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4480,4496,15,16⟩ State.av059 38011340 := PieceTen.cutT 2 (by decide) 31 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4480,4496,15,16⟩ State.av058 37314238 := PieceTen.fee F059.valid n0162
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,3864,3872,4480,4496,15,16⟩ State.av058 37314238 := L050.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2240,2248,15,16⟩ State.av058 37314238 := PieceTen.cutX 2 (by decide) 3864 n0161 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2240,2248,15,16⟩ State.av047 36810578 := PieceTen.fee F058.valid n0160
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1120,1124,15,16⟩ State.av047 36810578 := PieceTen.cutX 2 (by decide) 1928 n0132 n0159
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1120,1124,15,16⟩ State.av041 36039308 := PieceTen.fee F047.valid n0131
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1120,1124,7,8⟩ State.av041 36039308 := PieceTen.cutT 2 (by decide) 15 n0120 n0130
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1120,1124,7,8⟩ State.av040 35533390 := PieceTen.fee F041.valid n0119
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1124,1128,14,15⟩ State.av062 36520912 := L051.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7744,8992,8996,30,31⟩ State.av064 37499500 := L052.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7744,8992,8996,31,32⟩ State.av064 37499500 := L053.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7744,8992,8996,15,16⟩ State.av064 37499500 := PieceTen.cutT 2 (by decide) 31 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7744,8992,8996,15,16⟩ State.av063 36719840 := PieceTen.fee F064.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7744,8996,9024,15,16⟩ State.av063 36719840 := L054.paid State.av063
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1124,1128,15,16⟩ State.av063 36719840 := PieceTen.cutY 8 (by decide) 8996 n0173 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1124,1128,15,16⟩ State.av062 36520912 := PieceTen.fee F063.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1124,1128,7,8⟩ State.av062 36520912 := PieceTen.cutT 2 (by decide) 15 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1124,1128,7,8⟩ State.av040 35533390 := PieceTen.fee F062.valid n0169
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,560,564,7,8⟩ State.av040 35533390 := PieceTen.cutY 2 (by decide) 1124 n0118 n0168
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,560,564,7,8⟩ State.av039 34348504 := PieceTen.fee F040.valid n0117
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,14,15⟩ State.av065 35047544 := L055.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,14,15⟩ State.av039 34348504 := PieceTen.fee F065.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,560,564,15,16⟩ State.av039 34348504 := L056.paid State.av039
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,560,564,7,8⟩ State.av039 34348504 := PieceTen.cutT 2 (by decide) 15 n0179 n0181
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,7,8⟩ State.av039 34348504 := PieceTen.cutX 2 (by decide) 484 n0116 n0178
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,7,8⟩ State.av032 30101600 := PieceTen.fee F039.valid n0115
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,280,282,3,4⟩ State.av032 30101600 := PieceTen.cutT 2 (by decide) 7 n0093 n0114
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,280,282,3,4⟩ State.av031 27771986 := PieceTen.fee F032.valid n0092
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,282,284,6,7⟩ State.av067 31694324 := L057.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,282,284,6,7⟩ State.av066 30042836 := PieceTen.fee F067.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,282,284,7,8⟩ State.av066 30042836 := L058.paid State.av066
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,282,284,3,4⟩ State.av066 30042836 := PieceTen.cutT 2 (by decide) 7 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,282,284,3,4⟩ State.av031 27771986 := PieceTen.fee F066.valid n0183
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,3,4⟩ State.av031 27771986 := PieceTen.cutY 2 (by decide) 282 n0091 n0182
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,140,142,3,4⟩ State.av030 26134966 := PieceTen.fee F031.valid n0090
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,142,144,3,4⟩ State.av030 26134966 := L059.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,70,72,3,4⟩ State.av030 26134966 := PieceTen.cutY 2 (by decide) 142 n0089 n0187
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,70,72,3,4⟩ State.av029 21577024 := PieceTen.fee F030.valid n0088
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,280,282,24,25⟩ State.av071 34556538 := L060.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,280,282,24,25⟩ State.av070 34055750 := PieceTen.fee F071.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,64,244,248,280,282,25,26⟩ State.av070 34055750 := L061.paid State.av070
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,280,282,12,13⟩ State.av070 34055750 := PieceTen.cutT 2 (by decide) 25 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,280,282,12,13⟩ State.av069 28194180 := PieceTen.fee F070.valid n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,280,282,13,16⟩ State.av072 29962382 := L062.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,280,282,13,16⟩ State.av069 28194180 := PieceTen.fee F072.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,280,282,3,4⟩ State.av069 28194180 := PieceTen.cutT 4 (by decide) 13 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,280,282,3,4⟩ State.av068 22343234 := PieceTen.fee F069.valid n0191
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,282,288,3,4⟩ State.av073 25180884 := L063.paid State.av073
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,282,288,3,4⟩ State.av068 22343234 := PieceTen.fee F073.valid n0200
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,70,72,3,4⟩ State.av068 22343234 := PieceTen.cutY 4 (by decide) 282 n0190 n0199
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,70,72,3,4⟩ State.av029 21577024 := PieceTen.fee F068.valid n0189
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,3,4⟩ State.av029 21577024 := PieceTen.cutX 2 (by decide) 61 n0087 n0188
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,35,36,3,4⟩ State.av000 17602044 := PieceTen.fee F029.valid n0086
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,1,2⟩ State.av000 17602044 := PieceTen.cutT 2 (by decide) 3 n0002 n0085
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_30_35_3
