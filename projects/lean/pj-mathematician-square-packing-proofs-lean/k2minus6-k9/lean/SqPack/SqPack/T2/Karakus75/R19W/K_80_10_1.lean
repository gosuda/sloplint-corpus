import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,0,7,0,1,0,1,3,4,4,3,3,61,1,5851,13,1,0,0,8,3,0,2,0,2,10,28,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,3,2,7,0,0,1,4,0,0,0,0,0,0,1,2,0,0,1,0,0,1,3,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,1,7,0,1,0,1,0,3,0,0,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,5,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,1,0,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,6,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,7,0,2,1,1,6,0,4]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [4,1,4,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,7,2]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [2,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,5,1,0]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [4,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,0,1,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,15]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,10,1,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [3,1,0,1,3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,7,0,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [4,8,1,5,1,1,0,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [4,7,3,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,7,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,2,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [15,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [6,1,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5,1,2,0,2,2]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [6,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,0,0,0,3,2,3,1,4]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [5,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,6]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [3,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,1,2,0,0,0]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av061
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,80,81,10,11,1,2⟩ ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,20971520,21037056,2702040,2792812,32,33⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,2048,21037056,21102592,2702040,2792812,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2702040,2792812,65,66⟩ ⟨5242880,2048,21037056,21102592,2703272,2792812,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,2048,21037056,21102592,2703272,2792812,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,1024,10551296,10616832,1351020,1396406,32,33⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,675510,698203,33,34⟩ ⟨1310720,1024,5242880,5308416,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,1024,20971520,21037056,2704512,2792812,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,2048,21037056,21102592,2704512,2792812,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2704512,2792812,67,68⟩ ⟨5242880,2048,21037056,21102592,2705752,2792812,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,2048,21037056,21102592,2705752,2792812,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,10551296,10616832,1352256,1396406,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86130765 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,675510,698203,17,18⟩ ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,20971520,21037056,2706984,2792812,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86432143 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,2048,21037056,21102592,2706984,2792812,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86432143 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2706984,2792812,69,70⟩ ⟨5242880,2048,21037056,21102592,2708216,2792812,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,2048,21037056,21102592,2708216,2792812,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86432143 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,1024,10551296,10616832,1353492,1396406,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86432143 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,676746,698203,35,36⟩ ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,1024,20971520,21037056,2709456,2792812,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86768308 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,2048,21037056,21102592,2709456,2792812,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86768308 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2709456,2792812,71,72⟩ ⟨5242880,2048,21037056,21102592,2710688,2792812,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,2048,21037056,21102592,2710688,2792812,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86768308 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,1024,10551296,10616832,1354728,1396406,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86768308 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,675510,698203,9,10⟩ ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,1024,20971520,21037056,2711920,2792812,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87303265 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,2048,21037056,21102592,2711920,2792812,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87303265 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2711920,2792812,73,74⟩ ⟨5242880,2048,21037056,21102592,2713152,2792812,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,2048,21037056,21102592,2713152,2792812,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87303265 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,1024,10551296,10616832,1355960,1396406,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86664039 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,677980,698203,37,38⟩ ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,1024,20971520,21037056,2714384,2792812,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87639430 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,2048,21037056,21102592,2714384,2792812,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87639430 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2714384,2792812,75,76⟩ ⟨5242880,2048,21037056,21102592,2715616,2792812,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,2048,21037056,21102592,2715616,2792812,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87639430 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,1024,10551296,10616832,1357192,1396406,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87000204 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,677980,698203,19,20⟩ ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨5242880,1024,20971520,21037056,2716848,2792812,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941295 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,2048,21037056,21102592,2716848,2792812,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941295 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2716848,2792812,77,78⟩ ⟨5242880,2048,21037056,21102592,2718072,2792812,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨5242880,2048,21037056,21102592,2718072,2792812,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,32),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941295 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,1024,10551296,10616832,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87302069 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,679212,698203,39,40⟩ ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨5242880,1024,20971520,21037056,2719304,2792812,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015293 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,2048,21037056,21102592,2719304,2792812,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,32),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015293 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2719304,2792812,79,80⟩ ⟨5242880,2048,21037056,21102592,2720536,2792812,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨5242880,2048,21037056,21102592,2720536,2792812,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015293 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,1024,10551296,10616832,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87376067 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,5242880,5308416,675510,698203,5,6⟩ ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨5242880,1024,20971520,21037056,2721760,2792812,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,2048,21037056,21102592,2721760,2792812,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2721760,2792812,81,82⟩ ⟨5242880,2048,21037056,21102592,2722984,2792812,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨5242880,2048,21037056,21102592,2722984,2792812,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,10551296,10616832,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87364299 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,680440,698203,41,42⟩ ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨5242880,1024,20971520,21037056,2724216,2792812,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,2048,21037056,21102592,2724216,2792812,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21037056,21102592,2724216,2792812,83,84⟩ ⟨5242880,2048,21037056,21102592,2725440,2792812,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨5242880,2048,21037056,21102592,2725440,2792812,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88372805 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,10551296,10616832,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87364299 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,680440,698203,21,22⟩ ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨10485760,1024,41943040,42139648,5453328,5585624,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88887394 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,42139648,42205184,5453328,5585624,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88392743 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,10551296,10616832,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87384237 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5242880,5308416,681666,698203,43,44⟩ ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,1024,41943040,42139648,5458224,5585624,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88480985 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,1024,42139648,42205184,5458224,5585624,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,32),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88480985 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,10551296,10616832,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87384237 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,680440,698203,11,12⟩ ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨10485760,1024,41943040,42139648,5463104,5585624,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526366 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,1024,42139648,42205184,5463104,5585624,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,37),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526366 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1365776,1396406,45,46⟩ ⟨2621440,1024,10485760,10551296,1367000,1396406,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨10485760,1024,41943040,42139648,5468000,5585624,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526366 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,1024,42139648,42205184,5468000,5585624,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526366 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,512,10551296,10616832,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87608823 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,682888,698203,23,24⟩ ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨5242880,512,20971520,21037056,2736440,2792812,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89388270 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,1024,21037056,21102592,2736440,2792812,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89420380 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21037056,21102592,2736440,2792812,47,48⟩ ⟨5242880,1024,21037056,21102592,2738872,2792812,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨5242880,1024,21037056,21102592,2738872,2792812,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,17),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89420380 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,512,10551296,10616832,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87525999 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,64,5242880,5308416,675510,698203,3,4⟩ ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨5242880,512,20971520,21037056,2741304,2792812,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89369788 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,42074112,42139648,5482608,5585624,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89272176 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,42139648,42205184,5482608,5585624,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,52),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89272176 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,512,10551296,10616832,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87530466 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L058
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,685326,698203,25,26⟩ ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C027
namespace L059
def region : Geom := ⟨5242880,512,20971520,21037056,2746168,2792812,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89528210 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,1024,21037056,21102592,2746168,2792812,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89528210 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21037056,21102592,2746168,2792812,51,52⟩ ⟨5242880,1024,21037056,21102592,2748592,2792812,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨5242880,1024,21037056,21102592,2748592,2792812,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,17),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89528210 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,10551296,10616832,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87688888 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L062
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,685326,698203,13,14⟩ ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C029
namespace L063
def region : Geom := ⟨5242880,512,20971520,21037056,2751008,2792812,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,1024,21037056,21102592,2751008,2792812,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L064
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21037056,21102592,2751008,2792812,53,54⟩ ⟨5242880,1024,21037056,21102592,2753432,2792812,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C030
namespace L065
def region : Geom := ⟨5242880,1024,21037056,21102592,2753432,2792812,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,512,10551296,10616832,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87742439 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L066
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,687752,698203,27,28⟩ ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C031
namespace L067
def region : Geom := ⟨5242880,512,20971520,21037056,2755848,2792812,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,21037056,21102592,2755848,2792812,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L068
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21037056,21102592,2755848,2792812,55,56⟩ ⟨5242880,1024,21037056,21102592,2758264,2792812,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C032
namespace L069
def region : Geom := ⟨5242880,1024,21037056,21102592,2758264,2792812,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88876316 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,512,10551296,10616832,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87742439 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L070
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,5242880,5308416,685326,698203,7,8⟩ ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C033
namespace L071
def region : Geom := ⟨20971520,512,83886080,84148224,11042688,11074828,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953996 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,1024,84148224,84410368,11042688,11074828,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953996 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L072
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,84148224,84410368,11042688,11074828,57,58⟩ ⟨20971520,1024,84148224,84410368,11052320,11074828,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C034
namespace L073
def region : Geom := ⟨20971520,1024,84148224,84410368,11052320,11074828,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953996 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,42205184,42467328,5521344,5537414,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87820119 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L074
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42205184,42467328,5521344,5537414,57,58⟩ ⟨10485760,1024,42205184,42467328,5526160,5537414,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C035
namespace L075
def region : Geom := ⟨10485760,1024,42205184,42467328,5526160,5537414,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87820119 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,20971520,21233664,2768707,2792812,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87820119 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L076
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,690168,698203,29,30⟩ ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C036
namespace L077
def region : Geom := ⟨5242880,1024,20971520,21102592,2765480,2779146,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,35)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659441 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,2765480,2779146,59,60⟩ ⟨5242880,1024,20971520,21102592,2767888,2779146,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨5242880,1024,20971520,21102592,2767888,2779146,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659441 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,1024,21102592,21233664,2765480,2779146,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88459345 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L079
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21233664,2765480,2779146,59,60⟩ ⟨5242880,1024,21102592,21233664,2767888,2779146,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C038
namespace L080
def region : Geom := ⟨5242880,1024,21102592,21233664,2767888,2779146,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88459345 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,512,10485760,10616832,1389573,1396406,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88459345 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L081
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,690168,698203,15,16⟩ ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C039
namespace L082
def region : Geom := ⟨5242880,1024,20971520,21102592,2770288,2781550,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89726535 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L082
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,2770288,2781550,61,62⟩ ⟨5242880,1024,20971520,21102592,2772680,2781550,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C040
namespace L083
def region : Geom := ⟨5242880,1024,20971520,21102592,2772680,2781550,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89726535 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,1024,21102592,21233664,2770288,2781550,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526439 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L084
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21233664,2770288,2781550,61,62⟩ ⟨5242880,1024,21102592,21233664,2772680,2781550,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C041
namespace L085
def region : Geom := ⟨5242880,1024,21102592,21233664,2772680,2781550,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526439 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,10485760,10616832,1390775,1396406,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526439 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L086
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,5242880,5308416,692572,698203,31,32⟩ ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C042
namespace L087
def region : Geom := ⟨5242880,1024,20971520,21102592,2775072,2783942,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89390370 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L087
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,2775072,2783942,63,64⟩ ⟨5242880,1024,20971520,21102592,2777464,2783942,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C043
namespace L088
def region : Geom := ⟨5242880,1024,20971520,21102592,2777464,2783942,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89390370 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,1024,21102592,21233664,2775072,2783942,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765056 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L089
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21233664,2775072,2783942,63,64⟩ ⟨5242880,1024,21102592,21233664,2777464,2783942,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C044
namespace L090
def region : Geom := ⟨5242880,2048,21102592,21233664,2777464,2783942,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765056 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L090
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,2048,21102592,21233664,2777464,2783942,127,128⟩ ⟨5242880,2048,21102592,21233664,2778656,2783942,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C045
namespace L091
def region : Geom := ⟨5242880,2048,21102592,21233664,2778656,2783942,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765056 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,512,10485760,10616832,1391971,1396406,31,32⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88526439 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,64,5242880,5308416,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80985093 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,64,5242880,5308416,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80985093 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L094
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 80985093 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 80985093 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5242880,5308416,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 80985093 84210143 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84210143 85604565 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85604565 86130765 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 86130765 86432143 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av004 86432143 86768308 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 85604565 86362661 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 86362661 86664039 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 86664039 87303265 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p009 State.av007 86664039 87000204 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av009 87000204 87639430 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av006 86362661 86965904 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,679212,698203,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 86965904 87302069 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 87302069 87941295 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p014 State.av011 86965904 87376067 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p015 State.av014 87376067 88015293 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 84210143 85924326 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5242880,5308416,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 80985093 84210143 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84210143 85604565 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85604565 86130765 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 86130765 86432143 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av004 86432143 86768308 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 85604565 86362661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 86362661 86664039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1355960,1396406,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 86664039 87303265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p009 State.av007 86664039 87000204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1357192,1396406,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av009 87000204 87639430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av006 86362661 86965904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,679212,698203,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 86965904 87302069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 87302069 87941295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p014 State.av011 86965904 87376067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p015 State.av014 87376067 88015293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av001 84210143 85924326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 85924326 86726756 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 86726756 87028134 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,680440,698203,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 87028134 87364299 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 87364299 88372805 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p021 State.av018 87028134 87364299 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p022 State.av021 87364299 88372805 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av017 86726756 87048072 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,681666,698203,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av023 87048072 87384237 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 87384237 88392743 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,41943040,42139648,5453328,5585624,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 88392743 88887394 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p027 State.av023 87048072 87384237 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p028 State.av027 87384237 88480985 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av016 85924326 86723617 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 86723617 87039902 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 87039902 88526366 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av030 87039902 87608823 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 85924326 86726756 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 86726756 87028134 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,680440,698203,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 87028134 87364299 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 87364299 88372805 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p021 State.av018 87028134 87364299 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p022 State.av021 87364299 88372805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av017 86726756 87048072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,681666,698203,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av023 87048072 87384237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p025 State.av024 87384237 88392743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,1024,41943040,42139648,5453328,5585624,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 88392743 88887394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p027 State.av023 87048072 87384237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,10485760,10551296,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p028 State.av027 87384237 88480985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p029 State.av016 85924326 86723617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p030 State.av029 86723617 87039902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p031 State.av030 87039902 88526366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p032 State.av030 87039902 87608823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av029 86723617 87195695 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p034 State.av033 87195695 88596270 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21037056,2736440,2792812,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p035 State.av034 88596270 89388270 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21037056,21102592,2736440,2792812,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p036 State.av034 88596270 89420380 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av033 87195695 87525999 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av000 80985093 85578180 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 85578180 86382750 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 86382750 87229088 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 87229088 87530466 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 87530466 88875137 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21037056,2741304,2792812,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 88875137 89369788 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21037056,21102592,2741304,2792812,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 88875137 89272176 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p045 State.av040 87229088 87688888 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p046 State.av045 87688888 89528210 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av039 86382750 87441061 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 87441061 87742439 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av029 86723617 87195695 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p034 State.av033 87195695 88596270 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21037056,2736440,2792812,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p035 State.av034 88596270 89388270 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,21037056,21102592,2736440,2792812,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p036 State.av034 88596270 89420380 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p037 State.av033 87195695 87525999 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av000 80985093 85578180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 85578180 86382750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 86382750 87229088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 87229088 87530466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 87530466 88875137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21037056,2741304,2792812,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 88875137 89369788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,21037056,21102592,2741304,2792812,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 88875137 89272176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p045 State.av040 87229088 87688888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p046 State.av045 87688888 89528210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p047 State.av039 86382750 87441061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 87441061 87742439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p049 State.av048 87742439 88876316 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p050 State.av047 87441061 87742439 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av050 87742439 88876316 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av038 85578180 86760468 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 86760468 87518741 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 87518741 87820119 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5521344,5537414,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 87820119 88953996 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av053 87518741 88459345 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2765480,2779146,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 88459345 89659441 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av052 86760468 88225061 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p059 State.av058 88225061 88526439 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2770288,2781550,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av059 88526439 89726535 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p061 State.av058 88225061 88526439 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2775072,2783942,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p062 State.av061 88526439 89390370 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21233664,2775072,2783942,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p063 State.av061 88526439 88765056 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p049 State.av048 87742439 88876316 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p050 State.av047 87441061 87742439 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p051 State.av050 87742439 88876316 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p052 State.av038 85578180 86760468 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p053 State.av052 86760468 87518741 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 87518741 87820119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,41943040,42205184,5521344,5537414,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 87820119 88953996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av053 87518741 88459345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2765480,2779146,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p057 State.av056 88459345 89659441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av052 86760468 88225061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p059 State.av058 88225061 88526439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2770288,2781550,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av059 88526439 89726535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p061 State.av058 88225061 88526439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,20971520,21102592,2775072,2783942,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p062 State.av061 88526439 89390370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21233664,2775072,2783942,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p063 State.av061 88526439 88765056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2702040,2792812,32,33⟩ State.av003 86130765 := FitPiece.plain (L000.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2702040,2792812,64,65⟩ State.av003 86130765 := FitPiece.plain (L001.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2703272,2792812,65,66⟩ State.av003 86130765 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2702040,2792812,65,66⟩ State.av003 86130765 := FitPiece.clip (337909/655360) ⟨5242880,2048,21037056,21102592,2703272,2792812,65,66⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2702040,2792812,32,33⟩ State.av003 86130765 := FitPiece.cutT 2 (by decide) 65 n0015 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1351020,1396406,32,33⟩ State.av003 86130765 := FitPiece.cutX 2 (by decide) 21037056 n0013 n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1351020,1396406,32,33⟩ State.av003 86130765 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,675510,698203,32,33⟩ State.av003 86130765 := FitPiece.cutX 2 (by decide) 10551296 n0012 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2704512,2792812,33,34⟩ State.av003 86130765 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2704512,2792812,66,67⟩ State.av003 86130765 := FitPiece.plain (L005.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2705752,2792812,67,68⟩ State.av003 86130765 := FitPiece.plain (L006.paid State.av003)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2704512,2792812,67,68⟩ State.av003 86130765 := FitPiece.clip (338219/655360) ⟨5242880,2048,21037056,21102592,2705752,2792812,67,68⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2704512,2792812,33,34⟩ State.av003 86130765 := FitPiece.cutT 2 (by decide) 67 n0024 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1352256,1396406,33,34⟩ State.av003 86130765 := FitPiece.cutX 2 (by decide) 21037056 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1352256,1396406,33,34⟩ State.av003 86130765 := FitPiece.plain (L007.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,676128,698203,33,34⟩ State.av003 86130765 := FitPiece.cutX 2 (by decide) 10551296 n0021 n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,675510,698203,33,34⟩ State.av003 86130765 := FitPiece.clip (338064/655360) ⟨1310720,1024,5242880,5308416,676128,698203,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,675510,698203,16,17⟩ State.av003 86130765 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2706984,2792812,34,35⟩ State.av004 86432143 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2706984,2792812,68,69⟩ State.av004 86432143 := FitPiece.plain (L009.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2708216,2792812,69,70⟩ State.av004 86432143 := FitPiece.plain (L010.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2706984,2792812,69,70⟩ State.av004 86432143 := FitPiece.clip (338527/655360) ⟨5242880,2048,21037056,21102592,2708216,2792812,69,70⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2706984,2792812,34,35⟩ State.av004 86432143 := FitPiece.cutT 2 (by decide) 69 n0035 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1353492,1396406,34,35⟩ State.av004 86432143 := FitPiece.cutX 2 (by decide) 21037056 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1353492,1396406,34,35⟩ State.av004 86432143 := FitPiece.plain (L011.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,676746,698203,34,35⟩ State.av004 86432143 := FitPiece.cutX 2 (by decide) 10551296 n0032 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2709456,2792812,35,36⟩ State.av005 86768308 := FitPiece.plain (L012.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2709456,2792812,70,71⟩ State.av005 86768308 := FitPiece.plain (L013.paid State.av005)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2710688,2792812,71,72⟩ State.av005 86768308 := FitPiece.plain (L014.paid State.av005)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2709456,2792812,71,72⟩ State.av005 86768308 := FitPiece.clip (338836/655360) ⟨5242880,2048,21037056,21102592,2710688,2792812,71,72⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2709456,2792812,35,36⟩ State.av005 86768308 := FitPiece.cutT 2 (by decide) 71 n0045 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1354728,1396406,35,36⟩ State.av005 86768308 := FitPiece.cutX 2 (by decide) 21037056 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1354728,1396406,35,36⟩ State.av005 86768308 := FitPiece.plain (L015.paid State.av005)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ State.av005 86768308 := FitPiece.cutX 2 (by decide) 10551296 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ State.av004 86432143 := FitPiece.fee F005.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,676746,698203,35,36⟩ State.av004 86432143 := FitPiece.clip (338682/655360) ⟨1310720,1024,5242880,5308416,677364,698203,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ State.av004 86432143 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ State.av003 86130765 := FitPiece.fee F004.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,675510,698203,17,18⟩ State.av003 86130765 := FitPiece.clip (338373/655360) ⟨1310720,512,5242880,5308416,676746,698203,17,18⟩ C004.ok n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,675510,698203,8,9⟩ State.av003 86130765 := FitPiece.cutT 2 (by decide) 17 n0010 n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,675510,698203,8,9⟩ State.av002 85604565 := FitPiece.fee F003.valid n0009
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2711920,2792812,36,37⟩ State.av008 87303265 := FitPiece.plain (L016.paid State.av008)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2711920,2792812,72,73⟩ State.av008 87303265 := FitPiece.plain (L017.paid State.av008)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2713152,2792812,73,74⟩ State.av008 87303265 := FitPiece.plain (L018.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2711920,2792812,73,74⟩ State.av008 87303265 := FitPiece.clip (339144/655360) ⟨5242880,2048,21037056,21102592,2713152,2792812,73,74⟩ C009.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2711920,2792812,36,37⟩ State.av008 87303265 := FitPiece.cutT 2 (by decide) 73 n0059 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1355960,1396406,36,37⟩ State.av008 87303265 := FitPiece.cutX 2 (by decide) 21037056 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1355960,1396406,36,37⟩ State.av007 86664039 := FitPiece.fee F008.valid n0056
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1355960,1396406,36,37⟩ State.av007 86664039 := FitPiece.plain (L019.paid State.av007)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,677980,698203,36,37⟩ State.av007 86664039 := FitPiece.cutX 2 (by decide) 10551296 n0055 n0062
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2714384,2792812,37,38⟩ State.av010 87639430 := FitPiece.plain (L020.paid State.av010)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2714384,2792812,74,75⟩ State.av010 87639430 := FitPiece.plain (L021.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2715616,2792812,75,76⟩ State.av010 87639430 := FitPiece.plain (L022.paid State.av010)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2714384,2792812,75,76⟩ State.av010 87639430 := FitPiece.clip (339452/655360) ⟨5242880,2048,21037056,21102592,2715616,2792812,75,76⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2714384,2792812,37,38⟩ State.av010 87639430 := FitPiece.cutT 2 (by decide) 75 n0070 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1357192,1396406,37,38⟩ State.av010 87639430 := FitPiece.cutX 2 (by decide) 21037056 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1357192,1396406,37,38⟩ State.av009 87000204 := FitPiece.fee F010.valid n0067
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1357192,1396406,37,38⟩ State.av009 87000204 := FitPiece.plain (L023.paid State.av009)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ State.av009 87000204 := FitPiece.cutX 2 (by decide) 10551296 n0066 n0073
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ State.av007 86664039 := FitPiece.fee F009.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,677980,698203,37,38⟩ State.av007 86664039 := FitPiece.clip (339298/655360) ⟨1310720,1024,5242880,5308416,678596,698203,37,38⟩ C010.ok n0064
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,677980,698203,18,19⟩ State.av007 86664039 := FitPiece.cutT 2 (by decide) 37 n0054 n0063
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,677980,698203,18,19⟩ State.av006 86362661 := FitPiece.fee F007.valid n0053
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2716848,2792812,38,39⟩ State.av013 87941295 := FitPiece.plain (L024.paid State.av013)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2716848,2792812,76,77⟩ State.av013 87941295 := FitPiece.plain (L025.paid State.av013)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2718072,2792812,77,78⟩ State.av013 87941295 := FitPiece.plain (L026.paid State.av013)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2716848,2792812,77,78⟩ State.av013 87941295 := FitPiece.clip (339759/655360) ⟨5242880,2048,21037056,21102592,2718072,2792812,77,78⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2716848,2792812,38,39⟩ State.av013 87941295 := FitPiece.cutT 2 (by decide) 77 n0083 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1358424,1396406,38,39⟩ State.av013 87941295 := FitPiece.cutX 2 (by decide) 21037056 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1358424,1396406,38,39⟩ State.av012 87302069 := FitPiece.fee F013.valid n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1358424,1396406,38,39⟩ State.av012 87302069 := FitPiece.plain (L027.paid State.av012)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,679212,698203,38,39⟩ State.av012 87302069 := FitPiece.cutX 2 (by decide) 10551296 n0079 n0086
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,679212,698203,38,39⟩ State.av011 86965904 := FitPiece.fee F012.valid n0078
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2719304,2792812,39,40⟩ State.av015 88015293 := FitPiece.plain (L028.paid State.av015)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2719304,2792812,78,79⟩ State.av015 88015293 := FitPiece.plain (L029.paid State.av015)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2720536,2792812,79,80⟩ State.av015 88015293 := FitPiece.plain (L030.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2719304,2792812,79,80⟩ State.av015 88015293 := FitPiece.clip (340067/655360) ⟨5242880,2048,21037056,21102592,2720536,2792812,79,80⟩ C015.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2719304,2792812,39,40⟩ State.av015 88015293 := FitPiece.cutT 2 (by decide) 79 n0094 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1359652,1396406,39,40⟩ State.av015 88015293 := FitPiece.cutX 2 (by decide) 21037056 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1359652,1396406,39,40⟩ State.av014 87376067 := FitPiece.fee F015.valid n0091
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1359652,1396406,39,40⟩ State.av014 87376067 := FitPiece.plain (L031.paid State.av014)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ State.av014 87376067 := FitPiece.cutX 2 (by decide) 10551296 n0090 n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ State.av011 86965904 := FitPiece.fee F014.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,679212,698203,39,40⟩ State.av011 86965904 := FitPiece.clip (339913/655360) ⟨1310720,1024,5242880,5308416,679826,698203,39,40⟩ C014.ok n0088
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ State.av011 86965904 := FitPiece.cutT 2 (by decide) 39 n0077 n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ State.av006 86362661 := FitPiece.fee F011.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,677980,698203,19,20⟩ State.av006 86362661 := FitPiece.clip (339606/655360) ⟨1310720,512,5242880,5308416,679212,698203,19,20⟩ C012.ok n0075
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ State.av006 86362661 := FitPiece.cutT 2 (by decide) 19 n0052 n0074
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ State.av002 85604565 := FitPiece.fee F006.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,675510,698203,9,10⟩ State.av002 85604565 := FitPiece.clip (338990/655360) ⟨1310720,256,5242880,5308416,677980,698203,9,10⟩ C008.ok n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,675510,698203,4,5⟩ State.av002 85604565 := FitPiece.cutT 2 (by decide) 9 n0008 n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,675510,698203,4,5⟩ State.av001 84210143 := FitPiece.fee F002.valid n0007
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2721760,2792812,40,41⟩ State.av020 88372805 := FitPiece.plain (L032.paid State.av020)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2721760,2792812,80,81⟩ State.av020 88372805 := FitPiece.plain (L033.paid State.av020)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2722984,2792812,81,82⟩ State.av020 88372805 := FitPiece.plain (L034.paid State.av020)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2721760,2792812,81,82⟩ State.av020 88372805 := FitPiece.clip (340373/655360) ⟨5242880,2048,21037056,21102592,2722984,2792812,81,82⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2721760,2792812,40,41⟩ State.av020 88372805 := FitPiece.cutT 2 (by decide) 81 n0111 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1360880,1396406,40,41⟩ State.av020 88372805 := FitPiece.cutX 2 (by decide) 21037056 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1360880,1396406,40,41⟩ State.av019 87364299 := FitPiece.fee F020.valid n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1360880,1396406,40,41⟩ State.av019 87364299 := FitPiece.plain (L035.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,680440,698203,40,41⟩ State.av019 87364299 := FitPiece.cutX 2 (by decide) 10551296 n0107 n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,680440,698203,40,41⟩ State.av018 87028134 := FitPiece.fee F019.valid n0106
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21037056,2724216,2792812,41,42⟩ State.av022 88372805 := FitPiece.plain (L036.paid State.av022)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2724216,2792812,82,83⟩ State.av022 88372805 := FitPiece.plain (L037.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2725440,2792812,83,84⟩ State.av022 88372805 := FitPiece.plain (L038.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21037056,21102592,2724216,2792812,83,84⟩ State.av022 88372805 := FitPiece.clip (340680/655360) ⟨5242880,2048,21037056,21102592,2725440,2792812,83,84⟩ C019.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2724216,2792812,41,42⟩ State.av022 88372805 := FitPiece.cutT 2 (by decide) 83 n0122 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1362108,1396406,41,42⟩ State.av022 88372805 := FitPiece.cutX 2 (by decide) 21037056 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1362108,1396406,41,42⟩ State.av021 87364299 := FitPiece.fee F022.valid n0119
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1362108,1396406,41,42⟩ State.av021 87364299 := FitPiece.plain (L039.paid State.av021)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ State.av021 87364299 := FitPiece.cutX 2 (by decide) 10551296 n0118 n0125
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ State.av018 87028134 := FitPiece.fee F021.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,680440,698203,41,42⟩ State.av018 87028134 := FitPiece.clip (340527/655360) ⟨1310720,1024,5242880,5308416,681054,698203,41,42⟩ C018.ok n0116
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,680440,698203,20,21⟩ State.av018 87028134 := FitPiece.cutT 2 (by decide) 41 n0105 n0115
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,680440,698203,20,21⟩ State.av017 86726756 := FitPiece.fee F018.valid n0104
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42139648,5453328,5585624,42,43⟩ State.av026 88887394 := FitPiece.plain (L040.paid State.av026)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42139648,5453328,5585624,42,43⟩ State.av025 88392743 := FitPiece.fee F026.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42139648,42205184,5453328,5585624,42,43⟩ State.av025 88392743 := FitPiece.plain (L041.paid State.av025)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1363332,1396406,42,43⟩ State.av025 88392743 := FitPiece.cutX 4 (by decide) 42139648 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1363332,1396406,42,43⟩ State.av024 87384237 := FitPiece.fee F025.valid n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1363332,1396406,42,43⟩ State.av024 87384237 := FitPiece.plain (L042.paid State.av024)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,681666,698203,42,43⟩ State.av024 87384237 := FitPiece.cutX 2 (by decide) 10551296 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,681666,698203,42,43⟩ State.av023 87048072 := FitPiece.fee F024.valid n0130
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42139648,5458224,5585624,43,44⟩ State.av028 88480985 := FitPiece.plain (L043.paid State.av028)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42139648,42205184,5458224,5585624,43,44⟩ State.av028 88480985 := FitPiece.plain (L044.paid State.av028)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1364556,1396406,43,44⟩ State.av028 88480985 := FitPiece.cutX 4 (by decide) 42139648 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1364556,1396406,43,44⟩ State.av027 87384237 := FitPiece.fee F028.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10551296,10616832,1364556,1396406,43,44⟩ State.av027 87384237 := FitPiece.plain (L045.paid State.av027)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ State.av027 87384237 := FitPiece.cutX 2 (by decide) 10551296 n0140 n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ State.av023 87048072 := FitPiece.fee F027.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5242880,5308416,681666,698203,43,44⟩ State.av023 87048072 := FitPiece.clip (341139/655360) ⟨1310720,1024,5242880,5308416,682278,698203,43,44⟩ C021.ok n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ State.av023 87048072 := FitPiece.cutT 2 (by decide) 43 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ State.av017 86726756 := FitPiece.fee F023.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,680440,698203,21,22⟩ State.av017 86726756 := FitPiece.clip (340833/655360) ⟨1310720,512,5242880,5308416,681666,698203,21,22⟩ C020.ok n0127
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,680440,698203,10,11⟩ State.av017 86726756 := FitPiece.cutT 2 (by decide) 21 n0103 n0126
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,680440,698203,10,11⟩ State.av016 85924326 := FitPiece.fee F017.valid n0102
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42139648,5463104,5585624,44,45⟩ State.av031 88526366 := FitPiece.plain (L046.paid State.av031)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42139648,42205184,5463104,5585624,44,45⟩ State.av031 88526366 := FitPiece.plain (L047.paid State.av031)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1365776,1396406,44,45⟩ State.av031 88526366 := FitPiece.cutX 4 (by decide) 42139648 n0153 n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,41943040,42139648,5468000,5585624,45,46⟩ State.av031 88526366 := FitPiece.plain (L048.paid State.av031)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42139648,42205184,5468000,5585624,45,46⟩ State.av031 88526366 := FitPiece.plain (L049.paid State.av031)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1367000,1396406,45,46⟩ State.av031 88526366 := FitPiece.cutX 4 (by decide) 42139648 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1365776,1396406,45,46⟩ State.av031 88526366 := FitPiece.clip (341750/655360) ⟨2621440,1024,10485760,10551296,1367000,1396406,45,46⟩ C023.ok n0156
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1365776,1396406,22,23⟩ State.av031 88526366 := FitPiece.cutT 2 (by decide) 45 n0152 n0155
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1365776,1396406,22,23⟩ State.av030 87039902 := FitPiece.fee F031.valid n0151
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1365776,1396406,22,23⟩ State.av032 87608823 := FitPiece.plain (L050.paid State.av032)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1365776,1396406,22,23⟩ State.av030 87039902 := FitPiece.fee F032.valid n0160
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,682888,698203,22,23⟩ State.av030 87039902 := FitPiece.cutX 2 (by decide) 10551296 n0150 n0159
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,682888,698203,22,23⟩ State.av029 86723617 := FitPiece.fee F030.valid n0149
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2736440,2792812,23,24⟩ State.av035 89388270 := FitPiece.plain (L051.paid State.av035)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2736440,2792812,23,24⟩ State.av034 88596270 := FitPiece.fee F035.valid n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2736440,2792812,46,47⟩ State.av036 89420380 := FitPiece.plain (L052.paid State.av036)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2738872,2792812,47,48⟩ State.av036 89420380 := FitPiece.plain (L053.paid State.av036)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2736440,2792812,47,48⟩ State.av036 89420380 := FitPiece.clip (342359/655360) ⟨5242880,1024,21037056,21102592,2738872,2792812,47,48⟩ C025.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2736440,2792812,23,24⟩ State.av036 89420380 := FitPiece.cutT 2 (by decide) 47 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2736440,2792812,23,24⟩ State.av034 88596270 := FitPiece.fee F036.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1368220,1396406,23,24⟩ State.av034 88596270 := FitPiece.cutX 2 (by decide) 21037056 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1368220,1396406,23,24⟩ State.av033 87195695 := FitPiece.fee F034.valid n0165
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1368220,1396406,23,24⟩ State.av037 87525999 := FitPiece.plain (L054.paid State.av037)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1368220,1396406,23,24⟩ State.av033 87195695 := FitPiece.fee F037.valid n0174
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ State.av033 87195695 := FitPiece.cutX 2 (by decide) 10551296 n0164 n0173
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ State.av029 86723617 := FitPiece.fee F033.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,682888,698203,23,24⟩ State.av029 86723617 := FitPiece.clip (342055/655360) ⟨1310720,512,5242880,5308416,684110,698203,23,24⟩ C024.ok n0162
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ State.av029 86723617 := FitPiece.cutT 2 (by decide) 23 n0148 n0161
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ State.av016 85924326 := FitPiece.fee F029.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,680440,698203,11,12⟩ State.av016 85924326 := FitPiece.clip (341444/655360) ⟨1310720,256,5242880,5308416,682888,698203,11,12⟩ C022.ok n0146
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ State.av016 85924326 := FitPiece.cutT 2 (by decide) 11 n0101 n0145
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ State.av001 84210143 := FitPiece.fee F016.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,675510,698203,5,6⟩ State.av001 84210143 := FitPiece.clip (340220/655360) ⟨1310720,128,5242880,5308416,680440,698203,5,6⟩ C016.ok n0099
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,675510,698203,2,3⟩ State.av001 84210143 := FitPiece.cutT 2 (by decide) 5 n0006 n0098
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,675510,698203,2,3⟩ State.av000 80985093 := FitPiece.fee F001.valid n0005
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2741304,2792812,24,25⟩ State.av043 89369788 := FitPiece.plain (L055.paid State.av043)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2741304,2792812,24,25⟩ State.av042 88875137 := FitPiece.fee F043.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,42074112,42139648,5482608,5585624,24,25⟩ State.av044 89272176 := FitPiece.plain (L056.paid State.av044)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,42139648,42205184,5482608,5585624,24,25⟩ State.av044 89272176 := FitPiece.plain (L057.paid State.av044)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2741304,2792812,24,25⟩ State.av044 89272176 := FitPiece.cutX 2 (by decide) 42139648 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2741304,2792812,24,25⟩ State.av042 88875137 := FitPiece.fee F044.valid n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1370652,1396406,24,25⟩ State.av042 88875137 := FitPiece.cutX 2 (by decide) 21037056 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1370652,1396406,24,25⟩ State.av041 87530466 := FitPiece.fee F042.valid n0185
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1370652,1396406,24,25⟩ State.av041 87530466 := FitPiece.plain (L058.paid State.av041)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,685326,698203,24,25⟩ State.av041 87530466 := FitPiece.cutX 2 (by decide) 10551296 n0184 n0192
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,685326,698203,24,25⟩ State.av040 87229088 := FitPiece.fee F041.valid n0183
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2746168,2792812,25,26⟩ State.av046 89528210 := FitPiece.plain (L059.paid State.av046)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2746168,2792812,50,51⟩ State.av046 89528210 := FitPiece.plain (L060.paid State.av046)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2748592,2792812,51,52⟩ State.av046 89528210 := FitPiece.plain (L061.paid State.av046)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2746168,2792812,51,52⟩ State.av046 89528210 := FitPiece.clip (343574/655360) ⟨5242880,1024,21037056,21102592,2748592,2792812,51,52⟩ C028.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2746168,2792812,25,26⟩ State.av046 89528210 := FitPiece.cutT 2 (by decide) 51 n0200 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1373084,1396406,25,26⟩ State.av046 89528210 := FitPiece.cutX 2 (by decide) 21037056 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1373084,1396406,25,26⟩ State.av045 87688888 := FitPiece.fee F046.valid n0197
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1373084,1396406,25,26⟩ State.av045 87688888 := FitPiece.plain (L062.paid State.av045)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ State.av045 87688888 := FitPiece.cutX 2 (by decide) 10551296 n0196 n0203
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ State.av040 87229088 := FitPiece.fee F045.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,685326,698203,25,26⟩ State.av040 87229088 := FitPiece.clip (343271/655360) ⟨1310720,512,5242880,5308416,686542,698203,25,26⟩ C027.ok n0194
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,685326,698203,12,13⟩ State.av040 87229088 := FitPiece.cutT 2 (by decide) 25 n0182 n0193
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,685326,698203,12,13⟩ State.av039 86382750 := FitPiece.fee F040.valid n0181
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2751008,2792812,26,27⟩ State.av049 88876316 := FitPiece.plain (L063.paid State.av049)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2751008,2792812,52,53⟩ State.av049 88876316 := FitPiece.plain (L064.paid State.av049)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2753432,2792812,53,54⟩ State.av049 88876316 := FitPiece.plain (L065.paid State.av049)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2751008,2792812,53,54⟩ State.av049 88876316 := FitPiece.clip (344179/655360) ⟨5242880,1024,21037056,21102592,2753432,2792812,53,54⟩ C030.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2751008,2792812,26,27⟩ State.av049 88876316 := FitPiece.cutT 2 (by decide) 53 n0213 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1375504,1396406,26,27⟩ State.av049 88876316 := FitPiece.cutX 2 (by decide) 21037056 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1375504,1396406,26,27⟩ State.av048 87742439 := FitPiece.fee F049.valid n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1375504,1396406,26,27⟩ State.av048 87742439 := FitPiece.plain (L066.paid State.av048)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,687752,698203,26,27⟩ State.av048 87742439 := FitPiece.cutX 2 (by decide) 10551296 n0209 n0216
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,687752,698203,26,27⟩ State.av047 87441061 := FitPiece.fee F048.valid n0208
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21037056,2755848,2792812,27,28⟩ State.av051 88876316 := FitPiece.plain (L067.paid State.av051)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2755848,2792812,54,55⟩ State.av051 88876316 := FitPiece.plain (L068.paid State.av051)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2758264,2792812,55,56⟩ State.av051 88876316 := FitPiece.plain (L069.paid State.av051)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21037056,21102592,2755848,2792812,55,56⟩ State.av051 88876316 := FitPiece.clip (344783/655360) ⟨5242880,1024,21037056,21102592,2758264,2792812,55,56⟩ C032.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,21037056,21102592,2755848,2792812,27,28⟩ State.av051 88876316 := FitPiece.cutT 2 (by decide) 55 n0224 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1377924,1396406,27,28⟩ State.av051 88876316 := FitPiece.cutX 2 (by decide) 21037056 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1377924,1396406,27,28⟩ State.av050 87742439 := FitPiece.fee F051.valid n0221
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1377924,1396406,27,28⟩ State.av050 87742439 := FitPiece.plain (L070.paid State.av050)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ State.av050 87742439 := FitPiece.cutX 2 (by decide) 10551296 n0220 n0227
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ State.av047 87441061 := FitPiece.fee F050.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,687752,698203,27,28⟩ State.av047 87441061 := FitPiece.clip (344481/655360) ⟨1310720,512,5242880,5308416,688962,698203,27,28⟩ C031.ok n0218
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ State.av047 87441061 := FitPiece.cutT 2 (by decide) 27 n0207 n0217
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ State.av039 86382750 := FitPiece.fee F047.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,685326,698203,13,14⟩ State.av039 86382750 := FitPiece.clip (343876/655360) ⟨1310720,256,5242880,5308416,687752,698203,13,14⟩ C029.ok n0205
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,685326,698203,6,7⟩ State.av039 86382750 := FitPiece.cutT 2 (by decide) 13 n0180 n0204
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,685326,698203,6,7⟩ State.av038 85578180 := FitPiece.fee F039.valid n0179
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,512,83886080,84148224,11042688,11074828,28,29⟩ State.av055 88953996 := FitPiece.plain (L071.paid State.av055)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84148224,84410368,11042688,11074828,56,57⟩ State.av055 88953996 := FitPiece.plain (L072.paid State.av055)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84148224,84410368,11052320,11074828,57,58⟩ State.av055 88953996 := FitPiece.plain (L073.paid State.av055)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84148224,84410368,11042688,11074828,57,58⟩ State.av055 88953996 := FitPiece.clip (345385/655360) ⟨20971520,1024,84148224,84410368,11052320,11074828,57,58⟩ C034.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,512,84148224,84410368,11042688,11074828,28,29⟩ State.av055 88953996 := FitPiece.cutT 2 (by decide) 57 n0240 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,5521344,5537414,28,29⟩ State.av055 88953996 := FitPiece.cutX 2 (by decide) 84148224 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,41943040,42205184,5521344,5537414,28,29⟩ State.av054 87820119 := FitPiece.fee F055.valid n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42467328,5521344,5537414,56,57⟩ State.av054 87820119 := FitPiece.plain (L074.paid State.av054)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42467328,5526160,5537414,57,58⟩ State.av054 87820119 := FitPiece.plain (L075.paid State.av054)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42467328,5521344,5537414,57,58⟩ State.av054 87820119 := FitPiece.clip (345385/655360) ⟨10485760,1024,42205184,42467328,5526160,5537414,57,58⟩ C035.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42467328,5521344,5537414,28,29⟩ State.av054 87820119 := FitPiece.cutT 2 (by decide) 57 n0244 n0245
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21233664,2760672,2768707,28,29⟩ State.av054 87820119 := FitPiece.cutX 2 (by decide) 42205184 n0236 n0243
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21233664,2768707,2792812,28,29⟩ State.av054 87820119 := FitPiece.plain (L076.paid State.av054)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,690168,698203,28,29⟩ State.av054 87820119 := FitPiece.cutY 4 (by decide) 2768707 n0235 n0247
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,690168,698203,28,29⟩ State.av053 87518741 := FitPiece.fee F054.valid n0234
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2765480,2779146,58,59⟩ State.av057 89659441 := FitPiece.plain (L077.paid State.av057)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2767888,2779146,59,60⟩ State.av057 89659441 := FitPiece.plain (L078.paid State.av057)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2765480,2779146,59,60⟩ State.av057 89659441 := FitPiece.clip (345986/655360) ⟨5242880,1024,20971520,21102592,2767888,2779146,59,60⟩ C037.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2765480,2779146,29,30⟩ State.av057 89659441 := FitPiece.cutT 2 (by decide) 59 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2765480,2779146,29,30⟩ State.av056 88459345 := FitPiece.fee F057.valid n0253
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2765480,2779146,58,59⟩ State.av056 88459345 := FitPiece.plain (L079.paid State.av056)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2767888,2779146,59,60⟩ State.av056 88459345 := FitPiece.plain (L080.paid State.av056)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2765480,2779146,59,60⟩ State.av056 88459345 := FitPiece.clip (345986/655360) ⟨5242880,1024,21102592,21233664,2767888,2779146,59,60⟩ C038.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2765480,2779146,29,30⟩ State.av056 88459345 := FitPiece.cutT 2 (by decide) 59 n0258 n0259
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1382740,1389573,29,30⟩ State.av056 88459345 := FitPiece.cutX 2 (by decide) 21102592 n0252 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1389573,1396406,29,30⟩ State.av056 88459345 := FitPiece.plain (L081.paid State.av056)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ State.av056 88459345 := FitPiece.cutY 2 (by decide) 1389573 n0251 n0261
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ State.av053 87518741 := FitPiece.fee F056.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,690168,698203,29,30⟩ State.av053 87518741 := FitPiece.clip (345685/655360) ⟨1310720,512,5242880,5308416,691370,698203,29,30⟩ C036.ok n0249
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,690168,698203,14,15⟩ State.av053 87518741 := FitPiece.cutT 2 (by decide) 29 n0233 n0248
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,690168,698203,14,15⟩ State.av052 86760468 := FitPiece.fee F053.valid n0232
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2770288,2781550,60,61⟩ State.av060 89726535 := FitPiece.plain (L082.paid State.av060)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2772680,2781550,61,62⟩ State.av060 89726535 := FitPiece.plain (L083.paid State.av060)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2770288,2781550,61,62⟩ State.av060 89726535 := FitPiece.clip (346585/655360) ⟨5242880,1024,20971520,21102592,2772680,2781550,61,62⟩ C040.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2770288,2781550,30,31⟩ State.av060 89726535 := FitPiece.cutT 2 (by decide) 61 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2770288,2781550,30,31⟩ State.av059 88526439 := FitPiece.fee F060.valid n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2770288,2781550,60,61⟩ State.av059 88526439 := FitPiece.plain (L084.paid State.av059)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2772680,2781550,61,62⟩ State.av059 88526439 := FitPiece.plain (L085.paid State.av059)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2770288,2781550,61,62⟩ State.av059 88526439 := FitPiece.clip (346585/655360) ⟨5242880,1024,21102592,21233664,2772680,2781550,61,62⟩ C041.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2770288,2781550,30,31⟩ State.av059 88526439 := FitPiece.cutT 2 (by decide) 61 n0274 n0275
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1385144,1390775,30,31⟩ State.av059 88526439 := FitPiece.cutX 2 (by decide) 21102592 n0268 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1390775,1396406,30,31⟩ State.av059 88526439 := FitPiece.plain (L086.paid State.av059)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,692572,698203,30,31⟩ State.av059 88526439 := FitPiece.cutY 2 (by decide) 1390775 n0267 n0277
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,692572,698203,30,31⟩ State.av058 88225061 := FitPiece.fee F059.valid n0266
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2775072,2783942,62,63⟩ State.av062 89390370 := FitPiece.plain (L087.paid State.av062)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2777464,2783942,63,64⟩ State.av062 89390370 := FitPiece.plain (L088.paid State.av062)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2775072,2783942,63,64⟩ State.av062 89390370 := FitPiece.clip (347183/655360) ⟨5242880,1024,20971520,21102592,2777464,2783942,63,64⟩ C043.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2775072,2783942,31,32⟩ State.av062 89390370 := FitPiece.cutT 2 (by decide) 63 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2775072,2783942,31,32⟩ State.av061 88526439 := FitPiece.fee F062.valid n0283
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2775072,2783942,62,63⟩ State.av063 88765056 := FitPiece.plain (L089.paid State.av063)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21102592,21233664,2777464,2783942,126,127⟩ State.av063 88765056 := FitPiece.plain (L090.paid State.av063)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21102592,21233664,2778656,2783942,127,128⟩ State.av063 88765056 := FitPiece.plain (L091.paid State.av063)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,2048,21102592,21233664,2777464,2783942,127,128⟩ State.av063 88765056 := FitPiece.clip (347332/655360) ⟨5242880,2048,21102592,21233664,2778656,2783942,127,128⟩ C045.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2777464,2783942,63,64⟩ State.av063 88765056 := FitPiece.cutT 2 (by decide) 127 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2775072,2783942,63,64⟩ State.av063 88765056 := FitPiece.clip (347183/655360) ⟨5242880,1024,21102592,21233664,2777464,2783942,63,64⟩ C044.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2775072,2783942,31,32⟩ State.av063 88765056 := FitPiece.cutT 2 (by decide) 63 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2775072,2783942,31,32⟩ State.av061 88526439 := FitPiece.fee F063.valid n0288
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1387536,1391971,31,32⟩ State.av061 88526439 := FitPiece.cutX 2 (by decide) 21102592 n0282 n0287
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10616832,1391971,1396406,31,32⟩ State.av061 88526439 := FitPiece.plain (L092.paid State.av061)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ State.av061 88526439 := FitPiece.cutY 2 (by decide) 1391971 n0281 n0295
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ State.av058 88225061 := FitPiece.fee F061.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,5242880,5308416,692572,698203,31,32⟩ State.av058 88225061 := FitPiece.clip (346884/655360) ⟨1310720,512,5242880,5308416,693768,698203,31,32⟩ C042.ok n0279
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ State.av058 88225061 := FitPiece.cutT 2 (by decide) 31 n0265 n0278
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ State.av052 86760468 := FitPiece.fee F058.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,690168,698203,15,16⟩ State.av052 86760468 := FitPiece.clip (346286/655360) ⟨1310720,256,5242880,5308416,692572,698203,15,16⟩ C039.ok n0263
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ State.av052 86760468 := FitPiece.cutT 2 (by decide) 15 n0231 n0262
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ State.av038 85578180 := FitPiece.fee F052.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,685326,698203,7,8⟩ State.av038 85578180 := FitPiece.clip (345084/655360) ⟨1310720,128,5242880,5308416,690168,698203,7,8⟩ C033.ok n0229
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ State.av038 85578180 := FitPiece.cutT 2 (by decide) 7 n0178 n0228
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ State.av000 80985093 := FitPiece.fee F038.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,675510,698203,3,4⟩ State.av000 80985093 := FitPiece.clip (342663/655360) ⟨1310720,64,5242880,5308416,685326,698203,3,4⟩ C026.ok n0176
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5308416,675510,698203,1,2⟩ State.av000 80985093 := FitPiece.cutT 2 (by decide) 3 n0004 n0175
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,698203,720896,2,3⟩ State.av000 80985093 := FitPiece.plain (L093.paid State.av000)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,698203,720896,3,4⟩ State.av000 80985093 := FitPiece.plain (L094.paid State.av000)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5308416,698203,720896,1,2⟩ State.av000 80985093 := FitPiece.cutT 2 (by decide) 3 n0297 n0298
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ State.av000 80985093 := FitPiece.cutY 2 (by decide) 698203 n0003 n0296
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2621440,2654208,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨80,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_10_1
