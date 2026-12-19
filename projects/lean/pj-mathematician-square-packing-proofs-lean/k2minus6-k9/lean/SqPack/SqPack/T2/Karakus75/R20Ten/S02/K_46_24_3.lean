import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,25,9,0,7,8,6,8,18,4,17,2,12,19,0,14,5,0,18,0,7,4,11,17,1,18,19,9,6,7,14,10,12,1,1,6,16,11,6,9,18,16,14,0,22,5,10,7,18,14,6,9,24,1,7,12,25,10,22,22,1,3,0,4,0,4,19,2,9,30,1,7,10,7,19,4,24,16,2,7,1,40,7,5,0,13,4,37,10,17,27,18,1,2,14,23]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,6,3,3,0,0,0,1,4,5,2,2,2,0,2,2,0,2,3,3,3,4,1,1,3,2,0,3,2,1,1,5,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,61]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,28,28,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,0,7,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [49,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,0,1,5,5,3,6,11,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,11,1,6,8,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,15,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,12,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,1,5,0,9,3,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [10,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,25,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,0,0,1,5,0,9,0,1,1,1,1,2]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,0,13,1,7,9,6]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [32]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,12,11,0,2,3,2]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,2,1,0,6,0,0,10,0,0,1,0,3,5,13]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [8,0,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,5,0,12,2,0,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,0,0,1,7,1,14,0,4,1,1,0,1,2,8,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [12,0,7,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,2,10,1,0,0,4,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,16,12]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [19,0,16]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [34,18,0,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,33,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19,0,4,8,10,8,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,1,4,0,14,6,6,0,4,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,2,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,22,10,0,7]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [44]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,11,3,3,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,1,4,19,2,1,2,5,7]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [3,10,12,7,8,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,0,1,4,3,1,12,0,3,2,1,2,2,8,0,6]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [14,10,8,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [36,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,15,25]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22,4,4,1,8]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0,6,3,4,3,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,6,5,20,1,2,22]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [1,4,7,6,6,0,0,1,3,3,11,1,2,5,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,6,11,0,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23,6,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,1,5,0,6,5,5,1,0,4,6,2]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [6,15,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,33]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [15,0,0,14,0,20,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26,2,13,0,1,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,6,12,2,3,8,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,5,12,1,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,30]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [7,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,1,6,15,0,5,3,6,3,0,4,1]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [2,9,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,3,13,0,0,7,12,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [17,2,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,6,9,0,11]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [17,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26,22]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [2,2,3,0,6,0,5,0,5,1,10,1]
noncomputable def av071 := keep p071 av070
end State
namespace L000
def region : Geom := ⟨1280,32,5888,5904,3072,3080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,49021441),(1,32640),(1,259616),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539418 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,5888,5904,3080,3088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,40632837),(1,32640),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539418 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2952,2960,1536,1544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539418 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2952,2960,1536,1544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,2228224),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,33816581),(1,32640),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26539418 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1472,1480,768,772,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,38535169),(1,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26511596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2944,2952,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,38535681),(1,32640),(1,259616),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28084050 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2952,2960,1544,1552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,196608),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,33816577),(1,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27320694 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1472,1480,772,776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,458752),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,34341377),(1,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27005462 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,736,740,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,34340869),(1,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25716136 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,736,740,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(80,34340865),(1,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130240),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25129802 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,740,744,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21302336 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,740,744,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,6750208),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,33554433),(1,32128),(1,258048),(1,4188096),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21911908 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,740,744,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,259104),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509760 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,740,744,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,32128),(1,258048),(1,4190080),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20509760 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,736,740,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32128),(1,258048),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21715946 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,736,740,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2555904),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32128),(1,258048),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21715946 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,740,744,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4244635648),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(80,34865152),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23017376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,740,744,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25147018 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,368,370,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,786437),(1,32128),(1,259104),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24797356 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,370,372,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,32128),(1,258048),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21917496 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,184,186,98,100,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,33816580),(1,32128),(1,258080),(1,8382336),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181684 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,184,186,98,100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,32128),(1,258080),(1,4188032),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22181684 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,372,376,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,8192),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20287222 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,744,748,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233432 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,748,752,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4110417920),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4179840),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,90112),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702994 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,372,376,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,8060928),(1,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,90112),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20369270 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,744,748,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21940042 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,748,752,388,392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,8192),(1,69570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21940042 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,744,748,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207972 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,748,752,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,64512),(1,8192),(1,73154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207972 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,744,748,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880896 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,748,752,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21880896 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,744,752,392,394,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,4179840),(1,6291424),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,73728),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25479008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,744,752,394,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,258048),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130368),(1,1072695319),(1,64512),(3,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25479008 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,372,376,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,4278190080),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,64512),(1,8192),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23349594 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,744,748,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,8588888087),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23982896 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,748,752,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4244635648),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,253952),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27929060 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,744,748,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,31744),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,744,748,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179840),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,748,752,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,748,752,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,17175674880),(1,8573157376),(1,68451565568),(1,34326183936),(1,4244635648),(1,34638912291851),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,12672),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20811850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,368,370,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,262144),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130304),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20647800 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,740,744,384,388,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,16777216),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25407018 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,740,744,388,392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,4194304),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(80,34340865),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25874164 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,740,744,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68669931520),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326716 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,740,744,388,392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,34638912291851),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23326716 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,370,372,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32128),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21070746 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,368,372,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,33816577),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573894 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,368,372,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,34340864),(1,31104),(1,258048),(1,4179840),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977342 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,184,186,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,32128),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386566 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,372,376,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4110417920),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21640182 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1488,1492,776,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,96211563447307),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,32128),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671892 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1492,1496,776,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,31744),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26085558 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,748,752,388,392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24459826 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,744,752,388,390,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,73728),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24459826 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2976,2984,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26090078 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2984,2992,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(82,32128),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26090078 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1496,1504,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,25842819269643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130240),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25228606 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,16,372,374,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,32128),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18922948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,374,376,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68585783296),(1,34292629504),(1,4110417920),(1,34638912291851),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18922948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,744,748,392,396,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,3997696),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4187904),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24843604 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,744,748,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,34078720),(1,31104),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24843604 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1488,1496,784,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,7274496),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,2359296),(1,32128),(1,258048),(1,4179840),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26956038 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1488,1496,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,32128),(1,258048),(1,4179712),(1,6291424),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25971258 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,744,748,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,4179712),(1,8388576),(1,4193632),(1,8385120),(1,33529794),(1,1044648),(1,130048),(1,1072695319),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268002 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,374,376,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,458752),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21262892 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,744,748,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,6488064),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,64512),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24807760 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,744,748,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,48128),(1,8192),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24807760 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,374,376,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,14680064),(1,121503744),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,34342961152),(1,17175674880),(1,8573157376),(1,68602822656),(1,34292629504),(1,4244635648),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,31104),(1,258048),(1,4179712),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,64512),(1,122880),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306910 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12940660 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12940660 13562284 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13562284 14658638 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14658638 15837466 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15837466 17261306 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17261306 20125082 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20125082 23456214 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1480,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23456214 24166112 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24166112 26539418 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 24166112 26511596 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1480,772,776,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 23456214 26295564 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26295564 27320694 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 27320694 28084050 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 26295564 27005462 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12940660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12940660 13562284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13562284 14658638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14658638 15837466 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,186,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15837466 17261306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,370,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17261306 20125082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,736,740,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20125082 23456214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1472,1480,768,772,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23456214 24166112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24166112 26539418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 24166112 26511596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1472,1480,772,776,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 23456214 26295564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 26295564 27320694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 27320694 28084050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av010 26295564 27005462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,736,740,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 20125082 25129802 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25129802 25716136 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av004 17261306 21302336 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 21302336 21911908 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 17261306 20509760 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av003 15837466 20466034 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 20466034 21715946 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 20466034 22180212 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22180212 23017376 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av021 22180212 25147018 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av002 14658638 20738668 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 20738668 21917496 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 21917496 24797356 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 20738668 22181684 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,736,740,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av005 20125082 25129802 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,736,740,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25129802 25716136 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,740,744,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av004 17261306 21302336 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,740,744,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 21302336 21911908 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,740,744,388,392,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 17261306 20509760 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,184,186,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av003 15837466 20466034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,368,370,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 20466034 21715946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,370,372,192,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 20466034 22180212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,740,744,384,388,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 22180212 23017376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,740,744,388,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av021 22180212 25147018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,184,186,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av002 14658638 20738668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,184,186,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 20738668 21917496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,368,370,196,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 21917496 24797356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,184,186,98,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av024 20738668 22181684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,93,94,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av001 13562284 14241584 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 14241584 16062794 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 16062794 16935456 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 16935456 20287222 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 20287222 24233432 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 24233432 26702994 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 16935456 19405176 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 19405176 20369270 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 19405176 21940042 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av029 16062794 19207972 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 19207972 21880896 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 14241584 20811850 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 20811850 21925754 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 21925754 23349594 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,196,198,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 23349594 25479008 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,93,94,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av001 13562284 14241584 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,186,188,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 14241584 16062794 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 16062794 16935456 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,186,188,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 16935456 20287222 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,372,376,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 20287222 24233432 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,748,752,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 24233432 26702994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,186,188,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 16935456 19405176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,372,376,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 19405176 20369270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,32,372,376,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av034 19405176 21940042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av029 16062794 19207972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,372,376,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 19207972 21880896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,186,188,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av028 14241584 20811850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,186,188,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 20811850 21925754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,372,376,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 21925754 23349594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,372,376,196,198,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 23349594 25479008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,372,376,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 21925754 23982896 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23982896 27929060 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av000 12940660 16321284 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 16321284 20342336 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 20342336 20647800 = true) ∧ (PieceTen.feeOK ⟨80,8,370,372,192,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 20647800 21070746 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 21070746 23326716 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 23326716 25407018 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 25407018 25874164 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av046 20342336 24386566 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 24386566 25573894 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 25573894 25977342 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av045 16321284 16602518 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 16602518 18922948 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 18922948 21640182 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,372,376,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 21925754 23982896 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,748,752,396,400,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23982896 27929060 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10,8,46,47,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av000 12940660 16321284 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,92,93,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 16321284 20342336 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,184,186,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 20342336 20647800 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,370,372,192,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 20647800 21070746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,370,372,192,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 21070746 23326716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,370,372,192,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p050 State.av049 23326716 25407018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,740,744,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av050 25407018 25874164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,184,186,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av046 20342336 24386566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,184,186,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 24386566 25573894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,368,372,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 25573894 25977342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,8,93,94,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av045 16321284 16602518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,186,188,96,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 16602518 18922948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,186,188,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 18922948 21640182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,372,376,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 21640182 24459826 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 24459826 26085558 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1492,776,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 26085558 26671892 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av058 24459826 25228606 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 25228606 26090078 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av055 16602518 20624296 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 20624296 21262892 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 21262892 23692226 = true) ∧ (PieceTen.feeOK ⟨80,32,372,374,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 23692226 24843604 = true) ∧ (PieceTen.feeOK ⟨80,32,372,374,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av065 23692226 25268002 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 25268002 25971258 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 25971258 26956038 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av063 20624296 21306910 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 21306910 24807760 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,372,376,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 21640182 24459826 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,744,748,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 24459826 26085558 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1488,1492,776,784,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 26085558 26671892 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,744,752,390,392,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av058 24459826 25228606 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,780,784,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p062 State.av061 25228606 26090078 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,8,186,188,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av055 16602518 20624296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,186,188,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 20624296 21262892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,372,374,196,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 21262892 23692226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,372,374,196,200,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 23692226 24843604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,32,372,374,196,200,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p067 State.av065 23692226 25268002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,744,748,392,396,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p068 State.av067 25268002 25971258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,784,788,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 25971258 26956038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,186,188,98,100,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av063 20624296 21306910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,372,374,196,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 21306910 24807760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5904,3072,3080,8,9⟩ State.av008 26539418 := L000.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,5888,5904,3080,3088,8,9⟩ State.av008 26539418 := L001.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1536,1544,8,9⟩ State.av008 26539418 := PieceTen.cutY 2 (by decide) 3080 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1536,1544,16,17⟩ State.av008 26539418 := L002.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1536,1544,17,18⟩ State.av008 26539418 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1536,1544,8,9⟩ State.av008 26539418 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,768,772,8,9⟩ State.av008 26539418 := PieceTen.cutX 2 (by decide) 2952 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,768,772,8,9⟩ State.av007 24166112 := PieceTen.fee F008.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,768,772,9,10⟩ State.av009 26511596 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,768,772,9,10⟩ State.av007 24166112 := PieceTen.fee F009.valid n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,768,772,4,5⟩ State.av007 24166112 := PieceTen.cutT 2 (by decide) 9 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,768,772,4,5⟩ State.av006 23456214 := PieceTen.fee F007.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1544,1552,8,9⟩ State.av012 28084050 := L005.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1544,1552,8,9⟩ State.av011 27320694 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1544,1552,8,9⟩ State.av011 27320694 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,772,776,8,9⟩ State.av011 27320694 := PieceTen.cutX 2 (by decide) 2952 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,772,776,8,9⟩ State.av010 26295564 := PieceTen.fee F011.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,772,776,9,10⟩ State.av013 27005462 := L007.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,772,776,9,10⟩ State.av010 26295564 := PieceTen.fee F013.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,772,776,4,5⟩ State.av010 26295564 := PieceTen.cutT 2 (by decide) 9 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,772,776,4,5⟩ State.av006 23456214 := PieceTen.fee F010.valid n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,384,388,4,5⟩ State.av006 23456214 := PieceTen.cutY 2 (by decide) 772 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,384,388,4,5⟩ State.av005 20125082 := PieceTen.fee F006.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,388,392,8,9⟩ State.av015 25716136 := L008.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,388,392,8,9⟩ State.av014 25129802 := PieceTen.fee F015.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,388,392,9,10⟩ State.av014 25129802 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,388,392,4,5⟩ State.av014 25129802 := PieceTen.cutT 2 (by decide) 9 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,388,392,4,5⟩ State.av005 20125082 := PieceTen.fee F014.valid n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,192,196,4,5⟩ State.av005 20125082 := PieceTen.cutY 2 (by decide) 388 n0012 n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,192,196,4,5⟩ State.av004 17261306 := PieceTen.fee F005.valid n0011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,8,9⟩ State.av016 21302336 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,9,10⟩ State.av017 21911908 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,9,10⟩ State.av016 21302336 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,384,388,4,5⟩ State.av016 21302336 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,384,388,4,5⟩ State.av004 17261306 := PieceTen.fee F016.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,8,9⟩ State.av018 20509760 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,9,10⟩ State.av018 20509760 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,388,392,4,5⟩ State.av018 20509760 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,388,392,4,5⟩ State.av004 17261306 := PieceTen.fee F018.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,4,5⟩ State.av004 17261306 := PieceTen.cutY 2 (by decide) 388 n0041 n0046
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,96,98,4,5⟩ State.av004 17261306 := PieceTen.cutX 2 (by decide) 370 n0010 n0040
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,96,98,4,5⟩ State.av003 15837466 := PieceTen.fee F004.valid n0009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,384,388,5,6⟩ State.av020 21715946 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,388,392,5,6⟩ State.av020 21715946 := L015.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,192,196,5,6⟩ State.av020 21715946 := PieceTen.cutY 2 (by decide) 388 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,192,196,5,6⟩ State.av019 20466034 := PieceTen.fee F020.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,384,388,5,6⟩ State.av022 23017376 := L016.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,384,388,5,6⟩ State.av021 22180212 := PieceTen.fee F022.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,388,392,5,6⟩ State.av023 25147018 := L017.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,388,392,5,6⟩ State.av021 22180212 := PieceTen.fee F023.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,5,6⟩ State.av021 22180212 := PieceTen.cutY 2 (by decide) 388 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,5,6⟩ State.av019 20466034 := PieceTen.fee F021.valid n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,96,98,5,6⟩ State.av019 20466034 := PieceTen.cutX 2 (by decide) 370 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,96,98,5,6⟩ State.av003 15837466 := PieceTen.fee F019.valid n0051
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,2,3⟩ State.av003 15837466 := PieceTen.cutT 2 (by decide) 5 n0008 n0050
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,2,3⟩ State.av002 14658638 := PieceTen.fee F003.valid n0007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,196,200,4,5⟩ State.av026 24797356 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,196,200,4,5⟩ State.av025 21917496 := PieceTen.fee F026.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,196,200,4,5⟩ State.av025 21917496 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,4,5⟩ State.av025 21917496 := PieceTen.cutX 2 (by decide) 370 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,4,5⟩ State.av024 20738668 := PieceTen.fee F025.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,98,100,10,11⟩ State.av027 22181684 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,98,100,11,12⟩ State.av027 22181684 := L021.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,5,6⟩ State.av027 22181684 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,5,6⟩ State.av024 20738668 := PieceTen.fee F027.valid n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,98,100,2,3⟩ State.av024 20738668 := PieceTen.cutT 2 (by decide) 5 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,98,100,2,3⟩ State.av002 14658638 := PieceTen.fee F024.valid n0063
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,48,50,2,3⟩ State.av002 14658638 := PieceTen.cutY 2 (by decide) 98 n0006 n0062
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,48,50,2,3⟩ State.av001 13562284 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,192,194,8,9⟩ State.av031 20287222 := L022.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,388,392,8,9⟩ State.av032 24233432 := L023.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,388,392,8,9⟩ State.av033 26702994 := L024.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,388,392,8,9⟩ State.av032 24233432 := PieceTen.fee F033.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,8,9⟩ State.av032 24233432 := PieceTen.cutX 2 (by decide) 748 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,8,9⟩ State.av031 20287222 := PieceTen.fee F032.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,8,9⟩ State.av031 20287222 := PieceTen.cutY 2 (by decide) 194 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,8,9⟩ State.av030 16935456 := PieceTen.fee F031.valid n0080
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,192,194,9,10⟩ State.av035 20369270 := L025.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,192,194,9,10⟩ State.av034 19405176 := PieceTen.fee F035.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,388,392,9,10⟩ State.av036 21940042 := L026.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,388,392,9,10⟩ State.av036 21940042 := L027.paid State.av036
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,9,10⟩ State.av036 21940042 := PieceTen.cutX 2 (by decide) 748 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,9,10⟩ State.av034 19405176 := PieceTen.fee F036.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,9,10⟩ State.av034 19405176 := PieceTen.cutY 2 (by decide) 194 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,9,10⟩ State.av030 16935456 := PieceTen.fee F034.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,4,5⟩ State.av030 16935456 := PieceTen.cutT 2 (by decide) 9 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,4,5⟩ State.av029 16062794 := PieceTen.fee F030.valid n0078
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,384,388,5,6⟩ State.av037 19207972 := L028.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,384,388,5,6⟩ State.av037 19207972 := L029.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,192,194,5,6⟩ State.av037 19207972 := PieceTen.cutX 2 (by decide) 748 n0098 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,388,392,5,6⟩ State.av038 21880896 := L030.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,388,392,5,6⟩ State.av038 21880896 := L031.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,5,6⟩ State.av038 21880896 := PieceTen.cutX 2 (by decide) 748 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,5,6⟩ State.av037 19207972 := PieceTen.fee F038.valid n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,5,6⟩ State.av037 19207972 := PieceTen.cutY 2 (by decide) 194 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,5,6⟩ State.av029 16062794 := PieceTen.fee F037.valid n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,2,3⟩ State.av029 16062794 := PieceTen.cutT 2 (by decide) 5 n0077 n0095
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,2,3⟩ State.av028 14241584 := PieceTen.fee F029.valid n0076
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,392,394,8,9⟩ State.av042 25479008 := L032.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,394,396,8,9⟩ State.av042 25479008 := L033.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,8,9⟩ State.av042 25479008 := PieceTen.cutY 2 (by decide) 394 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,8,9⟩ State.av041 23349594 := PieceTen.fee F042.valid n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,9,10⟩ State.av041 23349594 := L034.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,4,5⟩ State.av041 23349594 := PieceTen.cutT 2 (by decide) 9 n0110 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,196,198,4,5⟩ State.av040 21925754 := PieceTen.fee F041.valid n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,396,400,4,5⟩ State.av043 23982896 := L035.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,396,400,4,5⟩ State.av044 27929060 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,396,400,4,5⟩ State.av043 23982896 := PieceTen.fee F044.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,198,200,4,5⟩ State.av043 23982896 := PieceTen.cutX 2 (by decide) 748 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,198,200,4,5⟩ State.av040 21925754 := PieceTen.fee F043.valid n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,4,5⟩ State.av040 21925754 := PieceTen.cutY 2 (by decide) 198 n0108 n0115
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,4,5⟩ State.av039 20811850 := PieceTen.fee F040.valid n0107
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,392,396,5,6⟩ State.av039 20811850 := L037.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,396,400,5,6⟩ State.av039 20811850 := L038.paid State.av039
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,196,200,5,6⟩ State.av039 20811850 := PieceTen.cutY 2 (by decide) 396 n0122 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,392,396,5,6⟩ State.av039 20811850 := L039.paid State.av039
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,396,400,5,6⟩ State.av039 20811850 := L040.paid State.av039
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,196,200,5,6⟩ State.av039 20811850 := PieceTen.cutY 2 (by decide) 396 n0125 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,5,6⟩ State.av039 20811850 := PieceTen.cutX 2 (by decide) 374 n0121 n0124
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,2,3⟩ State.av039 20811850 := PieceTen.cutT 2 (by decide) 5 n0106 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,2,3⟩ State.av028 14241584 := PieceTen.fee F039.valid n0105
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,48,50,2,3⟩ State.av028 14241584 := PieceTen.cutY 2 (by decide) 98 n0075 n0104
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,48,50,2,3⟩ State.av001 13562284 := PieceTen.fee F028.valid n0074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,2,3⟩ State.av001 13562284 := PieceTen.cutX 2 (by decide) 93 n0004 n0073
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,2,3⟩ State.av000 12940660 := PieceTen.fee F001.valid n0003
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,192,196,3,4⟩ State.av047 20647800 := L041.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,12,13⟩ State.av050 25407018 := L042.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,12,13⟩ State.av051 25874164 := L043.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,12,13⟩ State.av050 25407018 := PieceTen.fee F051.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,192,196,12,13⟩ State.av050 25407018 := PieceTen.cutY 2 (by decide) 388 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,192,196,12,13⟩ State.av049 23326716 := PieceTen.fee F050.valid n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,384,388,13,14⟩ State.av049 23326716 := L044.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,388,392,13,14⟩ State.av049 23326716 := L045.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,192,196,13,14⟩ State.av049 23326716 := PieceTen.cutY 2 (by decide) 388 n0144 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,6,7⟩ State.av049 23326716 := PieceTen.cutT 2 (by decide) 13 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,6,7⟩ State.av048 21070746 := PieceTen.fee F049.valid n0137
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,192,196,7,8⟩ State.av048 21070746 := L046.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,192,196,3,4⟩ State.av048 21070746 := PieceTen.cutT 2 (by decide) 7 n0136 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,192,196,3,4⟩ State.av047 20647800 := PieceTen.fee F048.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,3,4⟩ State.av047 20647800 := PieceTen.cutX 2 (by decide) 370 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,96,98,3,4⟩ State.av046 20342336 := PieceTen.fee F047.valid n0132
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,196,198,6,7⟩ State.av053 25573894 := L047.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,198,200,6,7⟩ State.av054 25977342 := L048.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,198,200,6,7⟩ State.av053 25573894 := PieceTen.fee F054.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,6,7⟩ State.av053 25573894 := PieceTen.cutY 2 (by decide) 198 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,6,7⟩ State.av052 24386566 := PieceTen.fee F053.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,98,100,7,8⟩ State.av052 24386566 := L049.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,98,100,3,4⟩ State.av052 24386566 := PieceTen.cutT 2 (by decide) 7 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,98,100,3,4⟩ State.av046 20342336 := PieceTen.fee F052.valid n0148
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,48,50,3,4⟩ State.av046 20342336 := PieceTen.cutY 2 (by decide) 98 n0131 n0147
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,48,50,3,4⟩ State.av045 16321284 := PieceTen.fee F046.valid n0130
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,192,194,6,7⟩ State.av057 21640182 := L050.paid State.av057
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,776,784,12,13⟩ State.av060 26671892 := L051.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1492,776,784,12,13⟩ State.av059 26085558 := PieceTen.fee F060.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1492,1496,776,784,12,13⟩ State.av059 26085558 := L052.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,388,392,12,13⟩ State.av059 26085558 := PieceTen.cutX 2 (by decide) 1492 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,388,392,12,13⟩ State.av058 24459826 := PieceTen.fee F059.valid n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,388,392,12,13⟩ State.av058 24459826 := L053.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,12,13⟩ State.av058 24459826 := PieceTen.cutX 2 (by decide) 748 n0165 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,388,390,13,14⟩ State.av058 24459826 := L054.paid State.av058
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,1560,1568,13,14⟩ State.av062 26090078 := L055.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,1560,1568,13,14⟩ State.av062 26090078 := L056.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,780,784,13,14⟩ State.av062 26090078 := PieceTen.cutX 2 (by decide) 2984 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,780,784,13,14⟩ State.av061 25228606 := PieceTen.fee F062.valid n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,780,784,13,14⟩ State.av061 25228606 := L057.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,390,392,13,14⟩ State.av061 25228606 := PieceTen.cutX 2 (by decide) 1496 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,390,392,13,14⟩ State.av058 24459826 := PieceTen.fee F061.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,194,196,13,14⟩ State.av058 24459826 := PieceTen.cutY 2 (by decide) 390 n0172 n0173
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,6,7⟩ State.av058 24459826 := PieceTen.cutT 2 (by decide) 13 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,194,196,6,7⟩ State.av057 21640182 := PieceTen.fee F058.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,6,7⟩ State.av057 21640182 := PieceTen.cutY 2 (by decide) 194 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,6,7⟩ State.av056 18922948 := PieceTen.fee F057.valid n0160
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,192,196,7,8⟩ State.av056 18922948 := L058.paid State.av056
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,192,196,7,8⟩ State.av056 18922948 := L059.paid State.av056
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,96,98,7,8⟩ State.av056 18922948 := PieceTen.cutX 2 (by decide) 374 n0181 n0182
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,3,4⟩ State.av056 18922948 := PieceTen.cutT 2 (by decide) 7 n0159 n0180
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,96,98,3,4⟩ State.av055 16602518 := PieceTen.fee F056.valid n0158
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,392,396,12,13⟩ State.av066 24843604 := L060.paid State.av066
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,396,400,12,13⟩ State.av066 24843604 := L061.paid State.av066
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,372,374,196,200,12,13⟩ State.av066 24843604 := PieceTen.cutY 2 (by decide) 396 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,372,374,196,200,12,13⟩ State.av065 23692226 := PieceTen.fee F066.valid n0190
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,784,788,13,14⟩ State.av069 26956038 := L062.paid State.av069
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,784,788,13,14⟩ State.av068 25971258 := PieceTen.fee F069.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,788,792,13,14⟩ State.av068 25971258 := L063.paid State.av068
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,392,396,13,14⟩ State.av068 25971258 := PieceTen.cutY 2 (by decide) 788 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,392,396,13,14⟩ State.av067 25268002 := PieceTen.fee F068.valid n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,396,400,13,14⟩ State.av067 25268002 := L064.paid State.av067
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,372,374,196,200,13,14⟩ State.av067 25268002 := PieceTen.cutY 2 (by decide) 396 n0195 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,372,374,196,200,13,14⟩ State.av065 23692226 := PieceTen.fee F067.valid n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,196,200,6,7⟩ State.av065 23692226 := PieceTen.cutT 2 (by decide) 13 n0189 n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,196,200,6,7⟩ State.av064 21262892 := PieceTen.fee F065.valid n0188
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,196,200,6,7⟩ State.av064 21262892 := L065.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,6,7⟩ State.av064 21262892 := PieceTen.cutX 2 (by decide) 374 n0187 n0201
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,6,7⟩ State.av063 20624296 := PieceTen.fee F064.valid n0186
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,392,396,7,8⟩ State.av071 24807760 := L066.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,396,400,7,8⟩ State.av071 24807760 := L067.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,196,200,7,8⟩ State.av071 24807760 := PieceTen.cutY 2 (by decide) 396 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,196,200,7,8⟩ State.av070 21306910 := PieceTen.fee F071.valid n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,196,200,7,8⟩ State.av070 21306910 := L068.paid State.av070
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,7,8⟩ State.av070 21306910 := PieceTen.cutX 2 (by decide) 374 n0204 n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,98,100,7,8⟩ State.av063 20624296 := PieceTen.fee F070.valid n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,3,4⟩ State.av063 20624296 := PieceTen.cutT 2 (by decide) 7 n0185 n0202
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,98,100,3,4⟩ State.av055 16602518 := PieceTen.fee F063.valid n0184
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,48,50,3,4⟩ State.av055 16602518 := PieceTen.cutY 2 (by decide) 98 n0157 n0183
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,48,50,3,4⟩ State.av045 16321284 := PieceTen.fee F055.valid n0156
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,3,4⟩ State.av045 16321284 := PieceTen.cutX 2 (by decide) 93 n0129 n0155
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,24,25,3,4⟩ State.av000 12940660 := PieceTen.fee F045.valid n0128
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,1,2⟩ State.av000 12940660 := PieceTen.cutT 2 (by decide) 3 n0002 n0127
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_24_3
