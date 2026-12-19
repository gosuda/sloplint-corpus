import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,18,6,7,0,5,6,4,0,3,5,11,17,2,0,6,11,9,2,17,25,17,15,16,10,9,2,17,15,8,8,3,11,1,7,3,4,0,0,24,7,13,2,2,10,19,13,4,20,2,2,1,0,30,1,0,17,0,7,6,16,26,13,9,15,12,2,29,2,29,12,0,14,10,4,19,1,30,23,20,10,16,4,15,2,10,14,3,22,18,9,8,19,4,9,3,10,7,1,0,10,13,9,45]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,0,0,0,3,0,5,1,0,2,1,0,0,3,0,2,0,0,2,3,0,3,0,1,0,3,1,2,3,0,1,0,4,1,3,0,4,0,0,3,0,5,0,1,1,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,3,6,10,0,3,0,8,3,0,4,5,2,2,2,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,3,20,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,12,1,5,0,2,1,1,2,0,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,0,4,2,12,3,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [17,31,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [31,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,13,3,9,1,1,2,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,3,6,1,0,5,1,2,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,4,4,0,0,1,1,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,2,1,3,0,0,0,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,6]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,4,2,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,4,1,0,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,1,1,0,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,4,1,0,2]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0,0,5,0,2,7,2,1,0]
noncomputable def av024 := keep p024 av010
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av009
def p026 : List ℕ := [7,0,6,0,5,3,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,3,4,4,0,0,1,0,0,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,2,1,2,0,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,0,1,0,0,1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [1,2,8,4,0,0,1,0,0,1]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,3,2,6,3,0,7]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [12,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,8,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,4,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,2,5,4,0,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,2,5,0,4,0,0,1,1]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [0,2,1,1,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,11]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [8,16]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [8,2,8,3,0]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [2,24]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,6,0,5,0,1,0,8]
noncomputable def av053 := keep p053 av025
def p054 : List ℕ := [4,4,3,0,4,0,0,0,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,5,2,5,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,11,1,7,5,2,10]
noncomputable def av056 := keep p056 av008
def p057 : List ℕ := [3,4,4,4,8,4,4,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,5,0,4,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,12,5,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [34]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [11,9,8,4,0,3,1,1,3,0,0,0,2,5,1,0,2,0,1,0,0,1]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [7,19]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨40,32,100,102,80,82,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,2146441239),(1,262088),(1,8184),(1,523776),(1,16256),(1,7680),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,16328),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42874614 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,100,102,80,82,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,6441408535),(1,262088),(1,8184),(1,523776),(1,16256),(1,7680),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41978880 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,100,102,80,82,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,8589450263),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,4099595),(1,316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38047178 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,204,208,160,162,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32544791),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,16368),(1,4181515),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690100 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,204,208,160,162,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8589449239),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32806935),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,16368),(1,4165131),(1,444),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690100 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,204,208,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,65496),(1,8588920855),(1,262088),(1,8184),(1,523264),(1,32640),(1,7680),(1,15360),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,32544791),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,444),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690100 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,102,104,80,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3584),(1,16128),(1,4080),(1,4080),(1,65496),(1,8588892183),(1,262088),(1,8184),(1,523264),(1,16256),(1,7168),(1,15360),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32775191),(1,968),(1,252),(1,65472),(1,992),(1,1016),(1,8188),(1,32704),(1,16380),(1,16368),(1,4115979),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690100 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,800,808,656,660,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50578618 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,3200,3224,2640,2656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51574186 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,6448,6464,5280,5296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8589187095),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537010 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,12896,12912,10592,10624,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589155351),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537010 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,128,51648,51696,42368,42496,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,4080),(1,16344),(1,8588893207),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53457704 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40960,128,103392,103424,84736,84864,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,2032),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53457704 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40960,128,103392,103424,84864,84992,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589150231),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53457704 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12912,12928,10592,10624,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589188119),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53457704 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,6448,6464,5296,5312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52537010 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,800,808,660,664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51422772 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1600,1608,1328,1336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50205244 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1600,1608,1336,1344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589412375),(1,262088),(1,8184),(1,524032),(1,32704),(1,7696),(1,15456),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,65480),(1,252),(1,65504),(1,5088),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50205244 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1608,1612,1328,1344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588889111),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51422710 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3224,3232,2656,2672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51574124 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3224,3232,2656,2672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66362391),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51574124 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3224,3232,2672,2688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588889111),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66324503),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687266 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,400,404,332,336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589450263),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66361367),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50774358 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,400,404,328,332,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48064118 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,400,404,332,336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8589450263),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66362391),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48064118 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,16,3232,3240,2624,2640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50209140 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,32,51712,51744,42240,42432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,7936),(1,4080),(1,2032),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66099223),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52385596 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,32,51712,51744,42432,42496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8589182999),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53306290 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,32,12936,12960,10560,10624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52033634 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3232,3240,2640,2656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,2032),(1,16344),(1,8589154327),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52574454 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,1620,1624,1312,1328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,65496),(1,8588892183),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896894 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,812,816,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,24520),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,312),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38840966 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,404,408,328,332,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,32712),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46230004 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,404,408,328,332,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,2032),(1,65496),(1,8589712407),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,57288),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45171090 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3232,3240,2656,2672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50044596 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3232,3240,2656,2672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588889111),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50957418 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3240,3248,2656,2672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166660 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3240,3248,2656,2672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46147892 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3232,3240,2656,2672,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925772 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3232,3240,2656,2672,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66852887),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925772 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,3240,3248,2656,2672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,65496),(1,8589150231),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49939948 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1616,1624,1336,1344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42091452 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1616,1624,1336,1344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44416518 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,812,816,664,672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40683978 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,812,816,664,672,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42170020 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,812,816,664,672,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,7936),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41329740 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1616,1624,1328,1336,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,65496),(1,8589150231),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66852887),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49711274 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1616,1624,1328,1336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,65496),(1,8589416471),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,8136),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49711274 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,16,1616,1624,1336,1344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,3840),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46020088 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,812,816,664,672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39571764 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,400,406,328,336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15456),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,8136),(1,252),(1,65472),(1,3040),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44003696 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,406,408,328,336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,7936),(1,4080),(1,2032),(1,16344),(1,8589412375),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15392),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,8136),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,12488203),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43163820 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,100,102,82,84,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,12032),(1,4080),(1,2032),(1,16344),(1,8589679639),(1,262088),(1,8184),(1,523776),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,8136),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43104110 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,100,102,82,84,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,12032),(1,4064),(1,2032),(1,16344),(1,8589155351),(1,262088),(1,8184),(1,523264),(1,32640),(1,7680),(1,15424),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,33332247),(1,8136),(1,248),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,12488203),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35406994 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,102,104,82,84,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,7936),(1,4080),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7680),(1,15360),(1,70144)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,33459723),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29199672 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,102,104,82,84,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,7936),(1,4064),(1,2032),(1,65496),(1,8588888087),(1,262088),(1,8184),(1,1048064),(1,32640),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,24520),(1,248),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,12488203),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29199672 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,8,102,104,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,7936),(1,4064),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,523264),(1,32640),(1,7680),(1,15360),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,32507927),(1,8136),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29199672 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,100,101,80,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,12032),(1,4064),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,523264),(1,16256),(1,7680),(1,15456),(1,31232),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(38,24),(1,33332247),(1,8136),(1,248),(1,65472),(1,8160),(1,3064),(1,16380),(1,32704),(1,8180),(1,16368),(1,4099595),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31337776 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,101,104,80,84,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,16128),(1,4064),(1,2032),(1,16344),(1,17179646999),(1,262088),(1,8184),(1,523264),(1,32640),(1,7168),(1,15872),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,33332247),(1,1992),(1,248),(1,65472),(1,2016),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,8293899),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31337776 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10,8,25,26,20,21,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,2032),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7680),(1,16128),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,33332247),(1,6088),(1,252),(1,65472),(1,4064),(1,2040),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30538514 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21937360 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21937360 27850004 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27850004 29690100 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29690100 37207302 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,80,82,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37207302 41978880 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,80,82,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41978880 42874614 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,80,82,9,12⟩ (4/5) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 37207302 38047178 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 27850004 29199672 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29199672 30734252 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30734252 35555032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21937360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21937360 27850004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27850004 29690100 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,100,102,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29690100 37207302 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,102,80,82,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37207302 41978880 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,100,102,80,82,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41978880 42874614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,100,102,80,82,9,12⟩ (4/5) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 37207302 38047178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,50,52,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 27850004 29199672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,100,102,82,84,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 29199672 30734252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,100,102,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 30734252 35555032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,202,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 35555032 40657556 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 40657556 46370706 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46370706 50578618 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 50578618 51422772 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 51422772 51574186 = true) ∧ (PieceTen.feeOK ⟨1280,32,3224,3232,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 51574186 52537010 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 52537010 53457704 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av011 46370706 47214860 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,332,336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 47214860 47724442 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,664,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 47724442 50205244 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,664,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av018 47724442 48687266 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,1328,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 48687266 51422710 = true) ∧ (PieceTen.feeOK ⟨1280,32,3224,3232,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 48687266 51574124 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,332,336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av017 47214860 50774358 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av010 40657556 48064118 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av009 35555032 36517856 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,200,202,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 35555032 40657556 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,200,202,164,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 40657556 46370706 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,400,404,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 46370706 50578618 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,800,808,660,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 50578618 51422772 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,800,808,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 51422772 51574186 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,3224,3232,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 51574186 52537010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,10592,10624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 52537010 53457704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,400,404,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av011 46370706 47214860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,400,404,332,336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 47214860 47724442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,800,804,664,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 47724442 50205244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,804,808,664,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av018 47724442 48687266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,1328,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 48687266 51422710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,3224,3232,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 48687266 51574124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,400,404,332,336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av017 47214860 50774358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,200,202,164,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av010 40657556 48064118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,202,204,164,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p025 State.av009 35555032 36517856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,404,408,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 36517856 38840966 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 38840966 46896894 = true) ∧ (PieceTen.feeOK ⟨640,16,1616,1620,1312,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 46896894 50209140 = true) ∧ (PieceTen.feeOK ⟨1280,16,3232,3240,2640,2656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 50209140 51053294 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 51053294 51701646 = true) ∧ (PieceTen.feeOK ⟨5120,32,12928,12936,10560,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 51701646 52385596 = true) ∧ (PieceTen.feeOK ⟨20480,32,51712,51744,42432,42496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 52385596 53306290 = true) ∧ (PieceTen.feeOK ⟨5120,32,12936,12960,10560,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 51701646 52033634 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,2640,2656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av029 51053294 52574454 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av026 38840966 45171090 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 45171090 46230004 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av025 36517856 39431296 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 39431296 40330882 = true) ∧ (PieceTen.feeOK ⟨640,16,1616,1624,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 40330882 43346380 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 43346380 45166660 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 45166660 49607960 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨160,8,404,408,328,332,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 36517856 38840966 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,808,812,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 38840966 46896894 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,1616,1620,1312,1328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 46896894 50209140 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,16,3232,3240,2640,2656,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 50209140 51053294 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 51053294 51701646 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,32,12928,12936,10560,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 51701646 52385596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20480,32,51712,51744,42432,42496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 52385596 53306290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,32,12936,12960,10560,10624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 51701646 52033634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,2640,2656,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av029 51053294 52574454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,404,408,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av026 38840966 45171090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,404,408,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 45171090 46230004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,404,408,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av025 36517856 39431296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,808,812,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 39431296 40330882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,1616,1624,1328,1336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 40330882 43346380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 43346380 45166660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,2656,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 45166660 49607960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3232,3240,2656,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 49607960 50044596 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 49607960 50957418 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av040 45166660 46147892 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av039 43346380 48687266 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 48687266 50925772 = true) ∧ (PieceTen.feeOK ⟨1280,32,3240,3248,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av045 48687266 49939948 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av038 40330882 42091452 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av038 40330882 44416518 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av037 39431296 40683978 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,664,672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 40683978 41329740 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,664,672,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 41329740 42170020 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av025 36517856 39571764 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 39571764 46020088 = true) ∧ (PieceTen.feeOK ⟨640,16,1616,1624,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 46020088 49711274 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av008 30734252 34348080 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 34348080 39578326 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,2656,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 49607960 50044596 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 49607960 50957418 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av040 45166660 46147892 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av039 43346380 48687266 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 48687266 50925772 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,3240,3248,2656,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av045 48687266 49939948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av038 40330882 42091452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av038 40330882 44416518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,812,816,664,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av037 39431296 40683978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,812,816,664,672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av050 40683978 41329740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,812,816,664,672,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 41329740 42170020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,404,408,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p053 State.av025 36517856 39571764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,808,812,664,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 39571764 46020088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1616,1624,1328,1336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 46020088 49711274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,100,102,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av008 30734252 34348080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,100,102,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 34348080 39578326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,100,102,82,84,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 39578326 43163820 = true) ∧ (PieceTen.feeOK ⟨160,32,400,406,328,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 43163820 44003696 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,82,84,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av057 39578326 43104110 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av056 34348080 35406994 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av000 21937360 30538514 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 30538514 31337776 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,100,102,82,84,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 39578326 43163820 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,400,406,328,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 43163820 44003696 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,32,100,102,82,84,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p060 State.av057 39578326 43104110 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,100,102,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av056 34348080 35406994 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10,4,25,26,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av000 21937360 30538514 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10,8,25,26,20,21,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 30538514 31337776 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F063
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,80,82,16,17⟩ State.av005 42874614 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,80,82,16,17⟩ State.av004 41978880 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,80,82,17,18⟩ State.av004 41978880 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,8,9⟩ State.av004 41978880 := PieceTen.cutT 2 (by decide) 17 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,8,9⟩ State.av003 37207302 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,9,12⟩ State.av006 38047178 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,9,12⟩ State.av003 37207302 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,80,82,2,3⟩ State.av003 37207302 := PieceTen.cutT 4 (by decide) 9 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,80,82,2,3⟩ State.av002 29690100 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,160,162,8,9⟩ State.av002 29690100 := L003.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,160,162,9,10⟩ State.av002 29690100 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,160,162,4,5⟩ State.av002 29690100 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,162,164,4,5⟩ State.av002 29690100 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,80,82,4,5⟩ State.av002 29690100 := PieceTen.cutY 2 (by decide) 162 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,80,82,5,6⟩ State.av002 29690100 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,80,82,2,3⟩ State.av002 29690100 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,40,41,2,3⟩ State.av002 29690100 := PieceTen.cutX 2 (by decide) 102 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,40,41,2,3⟩ State.av001 27850004 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,656,660,8,9⟩ State.av012 50578618 := L007.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3224,2640,2656,16,17⟩ State.av014 51574186 := L008.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,32,6448,6464,5280,5296,16,17⟩ State.av015 52537010 := L009.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,10592,10624,32,33⟩ State.av015 52537010 := L010.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,128,51648,51696,42368,42496,64,65⟩ State.av016 53457704 := L011.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40960,128,103392,103424,84736,84864,64,65⟩ State.av016 53457704 := L012.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40960,128,103392,103424,84864,84992,64,65⟩ State.av016 53457704 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,128,51696,51712,42368,42496,64,65⟩ State.av016 53457704 := PieceTen.cutY 2 (by decide) 84864 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,10592,10624,64,65⟩ State.av016 53457704 := PieceTen.cutX 4 (by decide) 51696 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,10592,10624,65,66⟩ State.av016 53457704 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,10592,10624,32,33⟩ State.av016 53457704 := PieceTen.cutT 2 (by decide) 65 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,10592,10624,32,33⟩ State.av015 52537010 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,5296,5312,32,33⟩ State.av015 52537010 := PieceTen.cutX 2 (by decide) 12912 n0045 n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,5296,5312,33,34⟩ State.av015 52537010 := L015.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,32,6448,6464,5296,5312,16,17⟩ State.av015 52537010 := PieceTen.cutT 2 (by decide) 33 n0044 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,2640,2656,16,17⟩ State.av015 52537010 := PieceTen.cutY 2 (by decide) 5296 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,2640,2656,16,17⟩ State.av014 51574186 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,660,664,16,17⟩ State.av014 51574186 := PieceTen.cutX 4 (by decide) 3224 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,660,664,16,17⟩ State.av013 51422772 := PieceTen.fee F014.valid n0038
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,660,664,17,18⟩ State.av013 51422772 := L016.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,660,664,8,9⟩ State.av013 51422772 := PieceTen.cutT 2 (by decide) 17 n0037 n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,660,664,8,9⟩ State.av012 50578618 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,328,332,8,9⟩ State.av012 50578618 := PieceTen.cutY 2 (by decide) 660 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,328,332,8,9⟩ State.av011 46370706 := PieceTen.fee F012.valid n0033
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1328,1336,16,17⟩ State.av019 50205244 := L017.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1336,1344,16,17⟩ State.av019 50205244 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,664,672,16,17⟩ State.av019 50205244 := PieceTen.cutY 2 (by decide) 1336 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,664,672,16,17⟩ State.av018 47724442 := PieceTen.fee F019.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1328,1344,16,17⟩ State.av021 51422710 := L019.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1328,1344,16,17⟩ State.av020 48687266 := PieceTen.fee F021.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,2656,2672,32,33⟩ State.av022 51574124 := L020.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,2656,2672,33,34⟩ State.av022 51574124 := L021.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,2656,2672,16,17⟩ State.av022 51574124 := PieceTen.cutT 2 (by decide) 33 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,2656,2672,16,17⟩ State.av020 48687266 := PieceTen.fee F022.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,2672,2688,16,17⟩ State.av020 48687266 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1328,1344,16,17⟩ State.av020 48687266 := PieceTen.cutY 2 (by decide) 2672 n0069 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,664,672,16,17⟩ State.av020 48687266 := PieceTen.cutX 2 (by decide) 1612 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,664,672,16,17⟩ State.av018 47724442 := PieceTen.fee F020.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,332,336,16,17⟩ State.av018 47724442 := PieceTen.cutX 2 (by decide) 804 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,332,336,16,17⟩ State.av017 47214860 := PieceTen.fee F018.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,332,336,17,18⟩ State.av023 50774358 := L023.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,332,336,17,18⟩ State.av017 47214860 := PieceTen.fee F023.valid n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,332,336,8,9⟩ State.av017 47214860 := PieceTen.cutT 2 (by decide) 17 n0058 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,332,336,8,9⟩ State.av011 46370706 := PieceTen.fee F017.valid n0057
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,164,168,8,9⟩ State.av011 46370706 := PieceTen.cutY 2 (by decide) 332 n0032 n0056
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,164,168,8,9⟩ State.av010 40657556 := PieceTen.fee F011.valid n0031
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,328,332,9,10⟩ State.av024 48064118 := L024.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,332,336,9,10⟩ State.av024 48064118 := L025.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,164,168,9,10⟩ State.av024 48064118 := PieceTen.cutY 2 (by decide) 332 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,164,168,9,10⟩ State.av010 40657556 := PieceTen.fee F024.valid n0077
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,164,168,4,5⟩ State.av010 40657556 := PieceTen.cutT 2 (by decide) 9 n0030 n0076
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,164,168,4,5⟩ State.av009 35555032 := PieceTen.fee F010.valid n0029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,16,3232,3240,2624,2640,8,9⟩ State.av028 50209140 := L026.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,32,51712,51744,42240,42432,16,17⟩ State.av031 52385596 := L027.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,32,51712,51744,42432,42496,16,17⟩ State.av032 53306290 := L028.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,32,51712,51744,42432,42496,16,17⟩ State.av031 52385596 := PieceTen.fee F032.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,32,12928,12936,10560,10624,16,17⟩ State.av031 52385596 := PieceTen.cutY 4 (by decide) 42432 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,32,12928,12936,10560,10624,16,17⟩ State.av030 51701646 := PieceTen.fee F031.valid n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,32,12936,12960,10560,10624,16,17⟩ State.av033 52033634 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,32,12936,12960,10560,10624,16,17⟩ State.av030 51701646 := PieceTen.fee F033.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2640,2656,16,17⟩ State.av030 51701646 := PieceTen.cutX 4 (by decide) 12936 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2640,2656,16,17⟩ State.av029 51053294 := PieceTen.fee F030.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2640,2656,17,18⟩ State.av034 52574454 := L030.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2640,2656,17,18⟩ State.av029 51053294 := PieceTen.fee F034.valid n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,16,3232,3240,2640,2656,8,9⟩ State.av029 51053294 := PieceTen.cutT 2 (by decide) 17 n0092 n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,16,3232,3240,2640,2656,8,9⟩ State.av028 50209140 := PieceTen.fee F029.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1620,1312,1328,8,9⟩ State.av028 50209140 := PieceTen.cutY 2 (by decide) 2640 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1620,1312,1328,8,9⟩ State.av027 46896894 := PieceTen.fee F028.valid n0088
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1620,1624,1312,1328,8,9⟩ State.av027 46896894 := L031.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,656,664,8,9⟩ State.av027 46896894 := PieceTen.cutX 2 (by decide) 1620 n0087 n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,656,664,8,9⟩ State.av026 38840966 := PieceTen.fee F027.valid n0086
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,656,664,8,9⟩ State.av026 38840966 := L032.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,328,332,8,9⟩ State.av026 38840966 := PieceTen.cutX 2 (by decide) 812 n0085 n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,328,332,18,19⟩ State.av036 46230004 := L033.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,328,332,18,19⟩ State.av035 45171090 := PieceTen.fee F036.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,328,332,19,20⟩ State.av035 45171090 := L034.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,328,332,9,10⟩ State.av035 45171090 := PieceTen.cutT 2 (by decide) 19 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,328,332,9,10⟩ State.av026 38840966 := PieceTen.fee F035.valid n0106
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,328,332,4,5⟩ State.av026 38840966 := PieceTen.cutT 2 (by decide) 9 n0084 n0105
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,328,332,4,5⟩ State.av025 36517856 := PieceTen.fee F026.valid n0083
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,32,33⟩ State.av042 50044596 := L035.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,32,33⟩ State.av041 49607960 := PieceTen.fee F042.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,33,34⟩ State.av043 50957418 := L036.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,33,34⟩ State.av041 49607960 := PieceTen.fee F043.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2656,2672,16,17⟩ State.av041 49607960 := PieceTen.cutT 2 (by decide) 33 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2656,2672,16,17⟩ State.av040 45166660 := PieceTen.fee F041.valid n0120
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2656,2672,32,33⟩ State.av040 45166660 := L037.paid State.av040
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2656,2672,33,34⟩ State.av044 46147892 := L038.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,2656,2672,33,34⟩ State.av040 45166660 := PieceTen.fee F044.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,2656,2672,16,17⟩ State.av040 45166660 := PieceTen.cutT 2 (by decide) 33 n0126 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,16,17⟩ State.av040 45166660 := PieceTen.cutX 2 (by decide) 3240 n0119 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,16,17⟩ State.av039 43346380 := PieceTen.fee F040.valid n0118
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,34,35⟩ State.av046 50925772 := L039.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,2656,2672,35,36⟩ State.av046 50925772 := L040.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2656,2672,17,18⟩ State.av046 50925772 := PieceTen.cutT 2 (by decide) 35 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3240,2656,2672,17,18⟩ State.av045 48687266 := PieceTen.fee F046.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,2656,2672,17,18⟩ State.av047 49939948 := L041.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,3240,3248,2656,2672,17,18⟩ State.av045 48687266 := PieceTen.fee F047.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,17,18⟩ State.av045 48687266 := PieceTen.cutX 2 (by decide) 3240 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,17,18⟩ State.av039 43346380 := PieceTen.fee F045.valid n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1328,1336,8,9⟩ State.av039 43346380 := PieceTen.cutT 2 (by decide) 17 n0117 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1328,1336,8,9⟩ State.av038 40330882 := PieceTen.fee F039.valid n0116
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1336,1344,16,17⟩ State.av048 42091452 := L042.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1336,1344,16,17⟩ State.av038 40330882 := PieceTen.fee F048.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1336,1344,17,18⟩ State.av049 44416518 := L043.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1336,1344,17,18⟩ State.av038 40330882 := PieceTen.fee F049.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1336,1344,8,9⟩ State.av038 40330882 := PieceTen.cutT 2 (by decide) 17 n0138 n0140
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,664,672,8,9⟩ State.av038 40330882 := PieceTen.cutY 2 (by decide) 1336 n0115 n0137
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,664,672,8,9⟩ State.av037 39431296 := PieceTen.fee F038.valid n0114
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,664,672,16,17⟩ State.av050 40683978 := L044.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,664,672,34,35⟩ State.av052 42170020 := L045.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,664,672,34,35⟩ State.av051 41329740 := PieceTen.fee F052.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,664,672,35,36⟩ State.av051 41329740 := L046.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,664,672,17,18⟩ State.av051 41329740 := PieceTen.cutT 2 (by decide) 35 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,664,672,17,18⟩ State.av050 40683978 := PieceTen.fee F051.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,664,672,8,9⟩ State.av050 40683978 := PieceTen.cutT 2 (by decide) 17 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,664,672,8,9⟩ State.av037 39431296 := PieceTen.fee F050.valid n0143
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,332,336,8,9⟩ State.av037 39431296 := PieceTen.cutX 2 (by decide) 812 n0113 n0142
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,332,336,8,9⟩ State.av025 36517856 := PieceTen.fee F037.valid n0112
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,18,19⟩ State.av055 49711274 := L047.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1328,1336,19,20⟩ State.av055 49711274 := L048.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1328,1336,9,10⟩ State.av055 49711274 := PieceTen.cutT 2 (by decide) 19 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1328,1336,9,10⟩ State.av054 46020088 := PieceTen.fee F055.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,1616,1624,1336,1344,9,10⟩ State.av054 46020088 := L049.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,664,672,9,10⟩ State.av054 46020088 := PieceTen.cutY 2 (by decide) 1336 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,664,672,9,10⟩ State.av053 39571764 := PieceTen.fee F054.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,664,672,9,10⟩ State.av053 39571764 := L050.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,332,336,9,10⟩ State.av053 39571764 := PieceTen.cutX 2 (by decide) 812 n0152 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,332,336,9,10⟩ State.av025 36517856 := PieceTen.fee F053.valid n0151
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,332,336,4,5⟩ State.av025 36517856 := PieceTen.cutT 2 (by decide) 9 n0111 n0150
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,164,168,4,5⟩ State.av025 36517856 := PieceTen.cutY 2 (by decide) 332 n0082 n0110
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,164,168,4,5⟩ State.av009 35555032 := PieceTen.fee F025.valid n0081
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,4,5⟩ State.av009 35555032 := PieceTen.cutX 2 (by decide) 202 n0028 n0080
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,4,5⟩ State.av008 30734252 := PieceTen.fee F009.valid n0027
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,400,406,328,336,20,21⟩ State.av059 44003696 := L051.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,400,406,328,336,20,21⟩ State.av058 43163820 := PieceTen.fee F059.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,328,336,20,21⟩ State.av058 43163820 := L052.paid State.av058
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,82,84,20,21⟩ State.av058 43163820 := PieceTen.cutX 4 (by decide) 406 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,82,84,20,21⟩ State.av057 39578326 := PieceTen.fee F058.valid n0165
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,82,84,21,22⟩ State.av060 43104110 := L053.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,82,84,21,22⟩ State.av057 39578326 := PieceTen.fee F060.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,10,11⟩ State.av057 39578326 := PieceTen.cutT 2 (by decide) 21 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,10,11⟩ State.av056 34348080 := PieceTen.fee F057.valid n0163
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,11,12⟩ State.av061 35406994 := L054.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,11,12⟩ State.av056 34348080 := PieceTen.fee F061.valid n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,5,6⟩ State.av056 34348080 := PieceTen.cutT 2 (by decide) 11 n0162 n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,5,6⟩ State.av008 30734252 := PieceTen.fee F056.valid n0161
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,82,84,2,3⟩ State.av008 30734252 := PieceTen.cutT 2 (by decide) 5 n0026 n0160
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,82,84,2,3⟩ State.av007 29199672 := PieceTen.fee F008.valid n0025
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,82,84,8,9⟩ State.av007 29199672 := L055.paid State.av007
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,82,84,9,10⟩ State.av007 29199672 := L056.paid State.av007
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,82,84,4,5⟩ State.av007 29199672 := PieceTen.cutT 2 (by decide) 9 n0175 n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,82,84,5,6⟩ State.av007 29199672 := L057.paid State.av007
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,82,84,2,3⟩ State.av007 29199672 := PieceTen.cutT 2 (by decide) 5 n0174 n0177
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,41,42,2,3⟩ State.av007 29199672 := PieceTen.cutX 2 (by decide) 102 n0024 n0173
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,41,42,2,3⟩ State.av001 27850004 := PieceTen.fee F007.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,20,21,2,3⟩ State.av001 27850004 := PieceTen.cutY 2 (by decide) 41 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,20,21,2,3⟩ State.av000 21937360 := PieceTen.fee F001.valid n0003
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,100,101,80,84,6,7⟩ State.av063 31337776 := L058.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,101,104,80,84,6,7⟩ State.av063 31337776 := L059.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,20,21,6,7⟩ State.av063 31337776 := PieceTen.cutX 4 (by decide) 101 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,20,21,6,7⟩ State.av062 30538514 := PieceTen.fee F063.valid n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,20,21,7,8⟩ State.av062 30538514 := L060.paid State.av062
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,20,21,3,4⟩ State.av062 30538514 := PieceTen.cutT 2 (by decide) 7 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,20,21,3,4⟩ State.av000 21937360 := PieceTen.fee F062.valid n0179
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,20,21,1,2⟩ State.av000 21937360 := PieceTen.cutT 2 (by decide) 3 n0002 n0178
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_20_4
