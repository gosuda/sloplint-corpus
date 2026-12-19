import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,13,12,16,0,9,12,7,9,0,6,7,8,12,11,5,2,0,9,21,3,7,13,2,2,22,7,4,8,4,5,14,0,6,20,0,9,1,0,7,9,8,8,10,17,2,9,13,9,11,3,6,0,7,15,4,8,23,1,6,12,11,2,11,4,5,13,1,6,7,7,7,13,0,8,10,20,16,4,4,2,7,24,3,3,0,21,5,12,9,8,3,4,15,9,22,2,10,0,1,26,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,3,0,6,1,0,7,0,10,5,0,6,2,6,7,4,1,2,0,2,2,0,6,5,0,5,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,3,4,3,0,3,0,5,0,6,3,15,3,10,2,3,0,3,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,2,0,0,2,3,5,6,5,2,0,1,4,7,2,3,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,0,2,1,2,3,0,9,0,2,0,0,1,1,8,3,0,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3,0,0,0,2,3,2,3,2,0,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,15,2,3,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [17,10,0,2,0,1,0,1,8,1,7,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,4,18,7,2,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,9,7,1,10,1,5,0,14,6,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,2,0,1,2,1,0,1,0,1,0,0,1,1,0,0,2,0,3,0,0,2,0,1,1,4,0,3,4,0,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,9,9,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,2,2,0,1,2,2,0,1,0,1,3,4,0,1,2,1,10,5,0,0,1,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [39]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1,1,9,0,0,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,5,0,0,2,4,0,0,3,2,0,3,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3,0,0,2,5,4,3,4,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,3,10]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,6,0,0,2,8,3,0,8,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1,0,2,1,7,1,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,2,1,1,1,3,1,5,2,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [6,1,1,3,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8,0,0,3,3,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [12,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,0,1,1,1,1,0,0,0,1,0,3,0,0,1,0,3,0,0,0,1,0,2,1,1,1]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,5,3,4,9,5,2,24,1,1,13,2,0,2,5,0,3,0]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [15,4,5,5,10,9,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [45,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [33,21,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [8,7,25,1,5,0,14]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3,2,7,2,0,3,0,0,2,2,3,5,3,1,0,10,3,1,2,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,2,11,5,1,7,6,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [40]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,11,3,1,0,0,1,1,3,4,3,0,8,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [22,6,1,4,0,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,1,1,0,0,0,1,1,0,0,1,1,1,0,0,3,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,3,2,0,0,1,1,1,1,1,1,0,0,3,4,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [1,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,2,2,4,4,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,0,0,1,1,0,0,0,1,1,0,2,3,1,0,3,3,2,2,0]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [9,0,3,1,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,2,7,2,0,3,0,0,2,5,4,1,3,1,0,10,5,2,7]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [30,1,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,12,5,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19,1,6,6,11,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,3,3,2,0,1,1,1,0,1,0,0,3,0,3,0,0,4,2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,12,5,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,12,5,2]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [0,3,6,2,1,1,0,3,3,0,3,0,0,8]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [9,5,2,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,8,2,7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,8,2,7]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,7,4,0,2,7,1,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [0,3,2,0,2,2,1,1,0,0,0,1,0,0,2,0,1,1,3,0,0,1,3,1,3,0,0]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [1,3,1,13,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,1,2,0,3,0,0,4,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,0,3,0,2,0,4,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [5,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,0,7]
noncomputable def av074 := keep p074 av072
end State
namespace L000
def region : Geom := ⟨20,16,48,50,32,33,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,250),(1,65456),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,382976)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,126),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,88),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44781850 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,48,50,32,33,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,14),(1,8),(1,480),(1,250),(1,65456),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,24),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41229260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,50,32,33,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,238),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,126),(1,4071),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,24),(1,126475),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38753108 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,48,50,32,33,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4079),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34613164 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,192,196,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,10),(1,8),(1,480),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073514519),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,126),(1,4070),(1,482),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44913612 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,192,196,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072732183),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46206880 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,384,388,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,62),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44382364 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,388,392,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,14),(1,8),(1,480),(1,96),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072728087),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44382364 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,98,100,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,18874368),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,48896),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,8176),(1,252),(1,2040),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44382364 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,768,776,528,532,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072728087),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,126),(1,4086),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022582 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,768,776,532,536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,190),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073223703),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022582 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,768,776,532,536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,132124719),(1,14),(1,8),(1,480),(1,62),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073514519),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4071),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47022582 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,384,388,264,268,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,62),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073257495),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4095),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45480860 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,388,392,264,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,635441199),(1,14),(1,8),(1,480),(1,96),(1,65456),(1,81664),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43143230 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,384,388,268,272,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,8),(1,480),(1,184),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073486871),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158230 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,384,388,268,272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461416),(1,14),(1,8),(1,480),(1,38),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073485847),(1,65280),(1,4032),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46907582 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,776,784,536,540,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,803213359),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073481751),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158230 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,776,784,540,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12582952),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,114432),(1,4080),(1,2032),(1,8188),(1,1072990231),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46158230 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1536,1544,1072,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,601886767),(1,14),(1,8),(1,480),(1,62),(1,32688),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072995351),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4078),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47283264 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1544,1552,1072,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,65015855),(1,14),(1,8),(1,480),(1,32),(1,32688),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072990231),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47283264 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,768,776,540,544,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767753),(1,14),(1,8),(1,480),(1,34),(1,49072),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47624450 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,768,776,540,544,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,819990535),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072995351),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47624450 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,1552,1568,1072,1084,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,65015855),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48210260 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1552,1568,1084,1088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532608),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072733207),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47801824 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3104,3136,2168,2172,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,32688),(1,130816),(1,4080),(1,2032),(1,8188),(1,1072991255),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48879348 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,6208,6240,4344,4352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,35651592),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,8188),(1,1073481751),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,1020),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48879348 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,6240,6272,4344,4352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403520),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,2040),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48879348 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,98,100,66,68,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532640),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,98048),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,30),(1,4070),(1,491),(1,1016),(1,1020),(1,6128),(1,252),(1,1016),(1,126475),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47372452 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,98,100,66,68,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,807403524),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,2040),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47709048 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,96,98,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,62),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,30),(1,1047575),(1,252),(1,126),(1,4079),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26863742 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,96,98,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,176),(1,65520),(1,130816),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,3776),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,30),(1,4070),(1,511),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26863742 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,4,98,100,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,4080),(1,2032),(1,8152),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,12),(1,1047575),(1,252),(1,30),(1,4070),(1,491),(1,1017),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26775698 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,384,388,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,42),(1,16304),(1,32512),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4086),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497718 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,384,388,264,268,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497718 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,388,400,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,96),(1,16304),(1,32512),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38500840 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,768,776,536,540,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,54),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072961559),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46835808 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,776,784,536,540,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,49072),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,126475),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46835808 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,768,776,540,544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47429310 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,768,776,540,544,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073486871),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47429310 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,3104,3112,2160,2176,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,8188),(1,1073253399),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48776050 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3112,3120,2160,2176,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(20,471859207),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48776050 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1552,1560,1080,1088,385,400⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072732183),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48776050 := PieceTen.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1552,1560,1080,1088,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072729111),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48026698 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,16,1560,1568,1080,1088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,929042442),(1,14),(1,8),(1,480),(1,32),(1,49072),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47429310 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,384,392,268,270,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,34),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45804380 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,768,776,540,544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48078614 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,768,776,540,544,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,34),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072994327),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48078614 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,768,776,540,544,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,34),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,508),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47700102 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,776,784,540,544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932332 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,776,784,540,544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47932332 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,196,200,134,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,32688),(1,130816),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46683198 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,784,788,536,544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48354712 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,788,800,536,544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48354712 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,192,196,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,58),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35397370 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,768,776,536,540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,36),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44431028 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,1536,1544,1080,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073486871),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1007),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45180380 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,1544,1552,1080,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46657888 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,388,392,268,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1007),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46657888 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,768,772,536,544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,46),(1,16304),(1,16176),(1,4080),(1,2032),(1,8188),(1,1072733207),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,1016),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43662640 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,768,772,536,544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,48),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072732183),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,118283),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42944668 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,772,776,536,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1007),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42944668 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,388,392,268,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45669142 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,8,196,200,132,134,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,2032),(1,16376),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,4),(1,1047575),(1,252),(1,30),(1,4068),(1,491),(1,1017),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43358078 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,8,392,400,268,270,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,32688),(1,48896),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,325632)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46601828 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,784,792,540,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,32512),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,194560)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48497898 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,1584,1592,1080,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,16304),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117998 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,16,1592,1600,1080,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,65456),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,8176),(1,252),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50117998 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,1568,1592,1080,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,49072),(1,65280),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,456704)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,508),(1,3056),(1,252),(1,2040),(1,249355),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48950152 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,1592,1600,1080,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,32),(1,32688),(1,16128),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,4032),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,7152),(1,252),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49649604 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15243768 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15243768 24737252 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24737252 29856518 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29856518 37360836 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37360836 44781850 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 37360836 41229260 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 29856518 33610042 = true) ∧ (PieceTen.feeOK ⟨20,16,48,50,32,33,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33610042 38753108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15243768 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15243768 24737252 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24737252 29856518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,50,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29856518 37360836 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,48,50,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37360836 44781850 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,48,50,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 37360836 41229260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,48,50,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 29856518 33610042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,48,50,32,33,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33610042 38753108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,48,50,32,33,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 33610042 34613164 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 24737252 30731020 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30731020 44382364 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 44382364 44913612 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 44913612 46206880 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av009 30731020 38051412 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 38051412 38388008 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 38388008 41045728 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,264,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 41045728 47022582 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,264,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 41045728 45480860 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 41045728 43143230 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,48,50,32,33,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 33610042 34613164 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,48,50,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 24737252 30731020 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,48,50,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30731020 44382364 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,192,196,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 44382364 44913612 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,192,196,132,134,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 44913612 46206880 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,48,50,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av009 30731020 38051412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,96,98,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 38051412 38388008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,192,196,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 38388008 41045728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,384,388,264,268,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 41045728 47022582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,384,388,264,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 41045728 45480860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,388,392,264,268,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av015 41045728 43143230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,196,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av014 38388008 42423182 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 42423182 46158230 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 46158230 46907582 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av019 42423182 46875098 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 46875098 47283264 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av022 46875098 47624450 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 46875098 47612872 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1568,1072,1084,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 47612872 48210260 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1568,1084,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 47612872 47801824 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1568,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 47801824 48879348 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av013 38051412 47372452 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 47372452 47709048 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 15243768 22200028 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,192,196,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av014 38388008 42423182 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 42423182 46158230 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,384,388,268,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 46158230 46907582 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av019 42423182 46875098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,768,776,536,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 46875098 47283264 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,768,776,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av022 46875098 47624450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,388,392,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av022 46875098 47612872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1552,1568,1072,1084,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 47612872 48210260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,1552,1568,1084,1088,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 47612872 47801824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1552,1568,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 47801824 48879348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,98,100,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av013 38051412 47372452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,98,100,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 47372452 47709048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,4,24,25,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av000 15243768 22200028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,48,50,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 22200028 24986776 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 24986776 26863742 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av032 24986776 26775698 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av031 22200028 25502770 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 25502770 33121144 = true) ∧ (PieceTen.feeOK ⟨40,8,96,100,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 33121144 37497718 = true) ∧ (PieceTen.feeOK ⟨160,8,388,400,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 37497718 38500840 = true) ∧ (PieceTen.feeOK ⟨40,8,96,100,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av036 33121144 40073654 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 40073654 41090254 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 41090254 46835808 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 46835808 47429310 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 47429310 48776050 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 47429310 48026698 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,48,50,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p032 State.av031 22200028 24986776 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,96,98,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av032 24986776 26863742 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,4,98,100,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av032 24986776 26775698 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,4,48,50,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av031 22200028 25502770 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,48,50,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 25502770 33121144 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,96,100,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 33121144 37497718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,388,400,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 37497718 38500840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,96,100,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av036 33121144 40073654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,192,196,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 40073654 41090254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 41090254 46835808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,384,392,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 46835808 47429310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 47429310 48776050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 47429310 48026698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,192,196,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 41090254 45804380 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 45804380 46950750 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 46950750 48078614 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av046 46950750 47700102 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 47700102 48078614 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av046 46950750 47932332 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av039 40073654 46683198 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 46683198 48354712 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av035 25502770 32511028 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 32511028 33183668 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 33183668 35397370 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 33183668 35417646 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av040 41090254 45804380 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,384,392,270,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 45804380 46950750 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,768,776,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 46950750 48078614 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,768,776,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av046 46950750 47700102 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,768,776,540,544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 47700102 48078614 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,776,784,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av046 46950750 47932332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,196,200,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av039 40073654 46683198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,196,200,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 46683198 48354712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,8,48,50,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av035 25502770 32511028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,96,98,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 32511028 33183668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,192,196,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 33183668 35397370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,192,196,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av054 33183668 35417646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,192,196,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 35417646 44431028 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,1080,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 44431028 45180380 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,1080,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av057 44431028 46657888 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av057 44431028 46657888 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av056 35417646 41017976 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,536,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 41017976 43662640 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,536,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 41017976 42944668 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,536,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av061 41017976 42944668 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av061 41017976 45669142 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av053 32511028 43358078 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 43358078 46242212 = true) ∧ (PieceTen.feeOK ⟨160,8,392,400,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 46242212 46601828 = true) ∧ (PieceTen.feeOK ⟨160,8,392,400,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av067 46242212 46322372 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 35417646 44431028 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,1080,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 44431028 45180380 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,1080,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av057 44431028 46657888 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,388,392,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av057 44431028 46657888 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,192,196,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av056 35417646 41017976 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,768,772,536,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 41017976 43662640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,768,772,536,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 41017976 42944668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,772,776,536,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av061 41017976 42944668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,388,392,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av061 41017976 45669142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,98,100,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av053 32511028 43358078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,196,200,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 43358078 46242212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,8,392,400,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 46242212 46601828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,8,392,400,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av067 46242212 46322372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,392,400,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 46322372 48497898 = true) ∧ (PieceTen.feeOK ⟨320,16,792,800,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 48497898 50117998 = true) ∧ (PieceTen.feeOK ⟨160,16,392,400,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av069 46322372 48410480 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1592,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 48410480 48950152 = true) ∧ (PieceTen.feeOK ⟨640,16,1592,1600,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av072 48410480 49649604 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,392,400,270,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 46322372 48497898 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,792,800,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 48497898 50117998 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,392,400,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av069 46322372 48410480 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,1568,1592,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 48410480 48950152 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,16,1592,1600,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av072 48410480 49649604 = true := And.right (And.right (And.right (And.right (G006.all))))
end F074
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,8,9⟩ State.av004 44781850 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,8,9⟩ State.av003 37360836 := PieceTen.fee F004.valid n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,9,10⟩ State.av005 41229260 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,9,10⟩ State.av003 37360836 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,32,33,4,5⟩ State.av003 37360836 := PieceTen.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,32,33,4,5⟩ State.av002 29856518 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,10,11⟩ State.av007 38753108 := L002.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,10,11⟩ State.av006 33610042 := PieceTen.fee F007.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,11,12⟩ State.av008 34613164 := L003.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,32,33,11,12⟩ State.av006 33610042 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,32,33,5,6⟩ State.av006 33610042 := PieceTen.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,32,33,5,6⟩ State.av002 29856518 := PieceTen.fee F006.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,32,33,2,3⟩ State.av002 29856518 := PieceTen.cutT 2 (by decide) 5 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,32,33,2,3⟩ State.av001 24737252 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,132,134,8,9⟩ State.av011 44913612 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,132,134,9,10⟩ State.av012 46206880 := L005.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,132,134,9,10⟩ State.av011 44913612 := PieceTen.fee F012.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,4,5⟩ State.av011 44913612 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,4,5⟩ State.av010 44382364 := PieceTen.fee F011.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,268,272,4,5⟩ State.av010 44382364 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,268,272,4,5⟩ State.av010 44382364 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,4,5⟩ State.av010 44382364 := PieceTen.cutX 2 (by decide) 388 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,4,5⟩ State.av010 44382364 := PieceTen.cutY 2 (by decide) 134 n0023 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,4,5⟩ State.av010 44382364 := L008.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,4,5⟩ State.av010 44382364 := PieceTen.cutX 2 (by decide) 98 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,4,5⟩ State.av009 30731020 := PieceTen.fee F010.valid n0021
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,528,532,10,11⟩ State.av016 47022582 := L009.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,532,536,20,21⟩ State.av016 47022582 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,532,536,21,22⟩ State.av016 47022582 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,532,536,10,11⟩ State.av016 47022582 := PieceTen.cutT 2 (by decide) 21 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,10,11⟩ State.av016 47022582 := PieceTen.cutY 2 (by decide) 532 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,10,11⟩ State.av015 41045728 := PieceTen.fee F016.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,11,12⟩ State.av017 45480860 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,11,12⟩ State.av015 41045728 := PieceTen.fee F017.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,264,268,5,6⟩ State.av015 41045728 := PieceTen.cutT 2 (by decide) 11 n0039 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,264,268,5,6⟩ State.av018 43143230 := L013.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,264,268,5,6⟩ State.av015 41045728 := PieceTen.fee F018.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,5,6⟩ State.av015 41045728 := PieceTen.cutX 2 (by decide) 388 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,5,6⟩ State.av014 38388008 := PieceTen.fee F015.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,268,272,20,21⟩ State.av020 46158230 := L014.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,268,272,21,22⟩ State.av021 46907582 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,268,272,21,22⟩ State.av020 46158230 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,268,272,10,11⟩ State.av020 46158230 := PieceTen.cutT 2 (by decide) 21 n0054 n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,536,540,10,11⟩ State.av020 46158230 := L016.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,540,544,10,11⟩ State.av020 46158230 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,10,11⟩ State.av020 46158230 := PieceTen.cutY 2 (by decide) 540 n0058 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,10,11⟩ State.av020 46158230 := PieceTen.cutX 2 (by decide) 388 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,10,11⟩ State.av019 42423182 := PieceTen.fee F020.valid n0052
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1072,1080,11,12⟩ State.av023 47283264 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1072,1080,11,12⟩ State.av023 47283264 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,536,540,11,12⟩ State.av023 47283264 := PieceTen.cutX 2 (by decide) 1544 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,536,540,11,12⟩ State.av022 46875098 := PieceTen.fee F023.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,768,776,540,544,88,95⟩ State.av024 47624450 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,768,776,540,544,95,96⟩ State.av024 47624450 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,540,544,11,12⟩ State.av024 47624450 := PieceTen.cutT 8 (by decide) 95 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,540,544,11,12⟩ State.av022 46875098 := PieceTen.fee F024.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,268,272,11,12⟩ State.av022 46875098 := PieceTen.cutY 2 (by decide) 540 n0063 n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1568,1072,1084,11,12⟩ State.av026 48210260 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1568,1072,1084,11,12⟩ State.av025 47612872 := PieceTen.fee F026.valid n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1568,1084,1088,22,23⟩ State.av027 47801824 := L023.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,2168,2172,23,24⟩ State.av028 48879348 := L024.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,6208,6240,4344,4352,23,24⟩ State.av028 48879348 := L025.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,6240,6272,4344,4352,23,24⟩ State.av028 48879348 := L026.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,2172,2176,23,24⟩ State.av028 48879348 := PieceTen.cutX 2 (by decide) 6240 n0082 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1568,1084,1088,23,24⟩ State.av028 48879348 := PieceTen.cutY 2 (by decide) 2172 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1568,1084,1088,23,24⟩ State.av027 47801824 := PieceTen.fee F028.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1568,1084,1088,11,12⟩ State.av027 47801824 := PieceTen.cutT 2 (by decide) 23 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1568,1084,1088,11,12⟩ State.av025 47612872 := PieceTen.fee F027.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,11,12⟩ State.av025 47612872 := PieceTen.cutY 4 (by decide) 1084 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,11,12⟩ State.av022 46875098 := PieceTen.fee F025.valid n0072
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,11,12⟩ State.av022 46875098 := PieceTen.cutX 2 (by decide) 388 n0062 n0071
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,11,12⟩ State.av019 42423182 := PieceTen.fee F022.valid n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,5,6⟩ State.av019 42423182 := PieceTen.cutT 2 (by decide) 11 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,5,6⟩ State.av014 38388008 := PieceTen.fee F019.valid n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,5,6⟩ State.av014 38388008 := PieceTen.cutY 2 (by decide) 134 n0036 n0049
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,5,6⟩ State.av013 38051412 := PieceTen.fee F014.valid n0035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,66,68,10,11⟩ State.av029 47372452 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,66,68,11,12⟩ State.av030 47709048 := L028.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,66,68,11,12⟩ State.av029 47372452 := PieceTen.fee F030.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,5,6⟩ State.av029 47372452 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,5,6⟩ State.av013 38051412 := PieceTen.fee F029.valid n0085
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,5,6⟩ State.av013 38051412 := PieceTen.cutX 2 (by decide) 98 n0034 n0084
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,5,6⟩ State.av009 30731020 := PieceTen.fee F013.valid n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,33,34,2,3⟩ State.av009 30731020 := PieceTen.cutT 2 (by decide) 5 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,33,34,2,3⟩ State.av001 24737252 := PieceTen.fee F009.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,2,3⟩ State.av001 24737252 := PieceTen.cutY 2 (by decide) 33 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,2,3⟩ State.av000 15243768 := PieceTen.fee F001.valid n0003
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,64,66,6,7⟩ State.av033 26863742 := L029.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,64,66,7,8⟩ State.av033 26863742 := L030.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,64,66,3,4⟩ State.av033 26863742 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,64,66,3,4⟩ State.av032 24986776 := PieceTen.fee F033.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,64,66,3,4⟩ State.av034 26775698 := L031.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,64,66,3,4⟩ State.av032 24986776 := PieceTen.fee F034.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,32,33,3,4⟩ State.av032 24986776 := PieceTen.cutX 2 (by decide) 98 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,32,33,3,4⟩ State.av031 22200028 := PieceTen.fee F032.valid n0092
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,12,13⟩ State.av037 37497718 := L032.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,264,268,13,14⟩ State.av037 37497718 := L033.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,264,268,6,7⟩ State.av037 37497718 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,388,400,264,268,6,7⟩ State.av038 38500840 := L034.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,388,400,264,268,6,7⟩ State.av037 37497718 := PieceTen.fee F038.valid n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,66,67,6,7⟩ State.av037 37497718 := PieceTen.cutX 4 (by decide) 388 n0105 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,66,67,6,7⟩ State.av036 33121144 := PieceTen.fee F037.valid n0104
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,536,540,12,13⟩ State.av041 46835808 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,536,540,12,13⟩ State.av041 46835808 := L036.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,268,270,12,13⟩ State.av041 46835808 := PieceTen.cutX 2 (by decide) 776 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,24,25⟩ State.av042 47429310 := L037.paid State.av042
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,25,26⟩ State.av042 47429310 := L038.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,540,544,12,13⟩ State.av042 47429310 := PieceTen.cutT 2 (by decide) 25 n0122 n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,512,3104,3112,2160,2176,384,385⟩ State.av043 48776050 := L039.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,512,3112,3120,2160,2176,384,385⟩ State.av043 48776050 := L040.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,512,1552,1560,1080,1088,384,385⟩ State.av043 48776050 := PieceTen.cutX 2 (by decide) 3112 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,512,1552,1560,1080,1088,385,400⟩ State.av043 48776050 := L041.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1080,1088,24,25⟩ State.av043 48776050 := PieceTen.cutT 16 (by decide) 385 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1080,1088,24,25⟩ State.av042 47429310 := PieceTen.fee F043.valid n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1080,1088,25,26⟩ State.av044 48026698 := L042.paid State.av044
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1080,1088,25,26⟩ State.av042 47429310 := PieceTen.fee F044.valid n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,1080,1088,12,13⟩ State.av042 47429310 := PieceTen.cutT 2 (by decide) 25 n0126 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,1080,1088,12,13⟩ State.av042 47429310 := L043.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,540,544,12,13⟩ State.av042 47429310 := PieceTen.cutX 2 (by decide) 1560 n0125 n0134
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,270,272,12,13⟩ State.av042 47429310 := PieceTen.cutX 2 (by decide) 776 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,270,272,12,13⟩ State.av041 46835808 := PieceTen.fee F042.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,12,13⟩ State.av041 46835808 := PieceTen.cutY 2 (by decide) 270 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,12,13⟩ State.av040 41090254 := PieceTen.fee F041.valid n0115
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,268,270,13,14⟩ State.av045 45804380 := L044.paid State.av045
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,26,27⟩ State.av047 48078614 := L045.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,26,27⟩ State.av046 46950750 := PieceTen.fee F047.valid n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,540,544,54,55⟩ State.av049 48078614 := L046.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,540,544,54,55⟩ State.av048 47700102 := PieceTen.fee F049.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,540,544,55,56⟩ State.av048 47700102 := L047.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,27,28⟩ State.av048 47700102 := PieceTen.cutT 2 (by decide) 55 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,540,544,27,28⟩ State.av046 46950750 := PieceTen.fee F048.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,540,544,13,14⟩ State.av046 46950750 := PieceTen.cutT 2 (by decide) 27 n0141 n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,540,544,26,27⟩ State.av050 47932332 := L048.paid State.av050
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,540,544,27,28⟩ State.av050 47932332 := L049.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,540,544,13,14⟩ State.av050 47932332 := PieceTen.cutT 2 (by decide) 27 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,540,544,13,14⟩ State.av046 46950750 := PieceTen.fee F050.valid n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,270,272,13,14⟩ State.av046 46950750 := PieceTen.cutX 2 (by decide) 776 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,270,272,13,14⟩ State.av045 45804380 := PieceTen.fee F046.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,13,14⟩ State.av045 45804380 := PieceTen.cutY 2 (by decide) 270 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,13,14⟩ State.av040 41090254 := PieceTen.fee F045.valid n0136
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,6,7⟩ State.av040 41090254 := PieceTen.cutT 2 (by decide) 13 n0114 n0135
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,6,7⟩ State.av039 40073654 := PieceTen.fee F040.valid n0113
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,134,136,12,13⟩ State.av051 46683198 := L050.paid State.av051
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,536,544,13,14⟩ State.av052 48354712 := L051.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,788,800,536,544,13,14⟩ State.av052 48354712 := L052.paid State.av052
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,134,136,13,14⟩ State.av052 48354712 := PieceTen.cutX 4 (by decide) 788 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,134,136,13,14⟩ State.av051 46683198 := PieceTen.fee F052.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,134,136,6,7⟩ State.av051 46683198 := PieceTen.cutT 2 (by decide) 13 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,134,136,6,7⟩ State.av039 40073654 := PieceTen.fee F051.valid n0153
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,67,68,6,7⟩ State.av039 40073654 := PieceTen.cutX 2 (by decide) 196 n0112 n0152
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,96,100,67,68,6,7⟩ State.av036 33121144 := PieceTen.fee F039.valid n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,6,7⟩ State.av036 33121144 := PieceTen.cutY 2 (by decide) 67 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,6,7⟩ State.av035 25502770 := PieceTen.fee F036.valid n0102
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,7,8⟩ State.av055 35397370 := L053.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,132,134,7,8⟩ State.av054 33183668 := PieceTen.fee F055.valid n0164
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,536,540,14,15⟩ State.av057 44431028 := L054.paid State.av057
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1080,1088,14,15⟩ State.av058 45180380 := L055.paid State.av058
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1080,1088,14,15⟩ State.av057 44431028 := PieceTen.fee F058.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1080,1088,14,15⟩ State.av059 46657888 := L056.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1080,1088,14,15⟩ State.av057 44431028 := PieceTen.fee F059.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,540,544,14,15⟩ State.av057 44431028 := PieceTen.cutX 2 (by decide) 1544 n0172 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,268,272,14,15⟩ State.av057 44431028 := PieceTen.cutY 2 (by decide) 540 n0170 n0171
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,14,15⟩ State.av060 46657888 := L057.paid State.av060
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,14,15⟩ State.av057 44431028 := PieceTen.fee F060.valid n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,14,15⟩ State.av057 44431028 := PieceTen.cutX 2 (by decide) 388 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,14,15⟩ State.av056 35417646 := PieceTen.fee F057.valid n0168
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,536,544,30,31⟩ State.av062 43662640 := L058.paid State.av062
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,536,544,30,31⟩ State.av061 41017976 := PieceTen.fee F062.valid n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,536,544,31,32⟩ State.av063 42944668 := L059.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,536,544,31,32⟩ State.av061 41017976 := PieceTen.fee F063.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,536,544,15,16⟩ State.av061 41017976 := PieceTen.cutT 2 (by decide) 31 n0182 n0184
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,536,544,15,16⟩ State.av064 42944668 := L060.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,536,544,15,16⟩ State.av061 41017976 := PieceTen.fee F064.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,268,272,15,16⟩ State.av061 41017976 := PieceTen.cutX 2 (by decide) 772 n0181 n0186
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,15,16⟩ State.av065 45669142 := L061.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,268,272,15,16⟩ State.av061 41017976 := PieceTen.fee F065.valid n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,15,16⟩ State.av061 41017976 := PieceTen.cutX 2 (by decide) 388 n0180 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,134,136,15,16⟩ State.av056 35417646 := PieceTen.fee F061.valid n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,7,8⟩ State.av056 35417646 := PieceTen.cutT 2 (by decide) 15 n0167 n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,134,136,7,8⟩ State.av054 33183668 := PieceTen.fee F056.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,7,8⟩ State.av054 33183668 := PieceTen.cutY 2 (by decide) 134 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,7,8⟩ State.av053 32511028 := PieceTen.fee F054.valid n0162
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,132,134,7,8⟩ State.av066 43358078 := L062.paid State.av066
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,8,392,400,268,270,7,8⟩ State.av068 46601828 := L063.paid State.av068
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,8,392,400,268,270,7,8⟩ State.av067 46242212 := PieceTen.fee F068.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,540,544,14,15⟩ State.av070 48497898 := L064.paid State.av070
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,1584,1592,1080,1088,14,15⟩ State.av071 50117998 := L065.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1080,1088,14,15⟩ State.av071 50117998 := L066.paid State.av071
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,540,544,14,15⟩ State.av071 50117998 := PieceTen.cutX 2 (by decide) 1592 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,792,800,540,544,14,15⟩ State.av070 48497898 := PieceTen.fee F071.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,270,272,14,15⟩ State.av070 48497898 := PieceTen.cutX 2 (by decide) 792 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,270,272,14,15⟩ State.av069 46322372 := PieceTen.fee F070.valid n0200
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1592,1080,1088,15,16⟩ State.av073 48950152 := L067.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1592,1080,1088,15,16⟩ State.av072 48410480 := PieceTen.fee F073.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1080,1088,15,16⟩ State.av074 49649604 := L068.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,1080,1088,15,16⟩ State.av072 48410480 := PieceTen.fee F074.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,270,272,15,16⟩ State.av072 48410480 := PieceTen.cutX 4 (by decide) 1592 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,270,272,15,16⟩ State.av069 46322372 := PieceTen.fee F072.valid n0207
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,392,400,270,272,7,8⟩ State.av069 46322372 := PieceTen.cutT 2 (by decide) 15 n0199 n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,392,400,270,272,7,8⟩ State.av067 46242212 := PieceTen.fee F069.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,134,136,7,8⟩ State.av067 46242212 := PieceTen.cutY 2 (by decide) 270 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,134,136,7,8⟩ State.av066 43358078 := PieceTen.fee F067.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,7,8⟩ State.av066 43358078 := PieceTen.cutY 2 (by decide) 134 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,7,8⟩ State.av053 32511028 := PieceTen.fee F066.valid n0191
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,7,8⟩ State.av053 32511028 := PieceTen.cutX 2 (by decide) 98 n0161 n0190
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,7,8⟩ State.av035 25502770 := PieceTen.fee F053.valid n0160
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,33,34,3,4⟩ State.av035 25502770 := PieceTen.cutT 2 (by decide) 7 n0101 n0159
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,33,34,3,4⟩ State.av031 22200028 := PieceTen.fee F035.valid n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,3,4⟩ State.av031 22200028 := PieceTen.cutY 2 (by decide) 33 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,3,4⟩ State.av000 15243768 := PieceTen.fee F031.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,16,17,1,2⟩ State.av000 15243768 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_16_4
