import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,1,3,4,4,3,1,1,61,1,5851,13,1,0,0,8,2,0,0,3,2,10,28,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,0,0,1,1,1,3,0,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,7,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,2,0,0,7,0,1,1,2,0,0,0,0,0,0,1,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,0,0,1,2,2,1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,0,1,0,0,0,1,1,2,1,0,1,6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,6,2,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,0,7,2,0,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,3,1,0,5]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [7,0,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2,0,0,0,0,2,0,0,1,2,2,1,0,0,1,4,0,0,1,3,2]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [3,0,1,0,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,1,0,0,0,0,0,1,0,1,0]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [2,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av024
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,79,80,10,11,1,2⟩ ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,5177344,5242880,675510,698203,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,675510,698203,65,66⟩ ⟨1310720,2048,5177344,5242880,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,5177344,5242880,675818,698203,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,675510,698203,33,34⟩ ⟨1310720,1024,5177344,5242880,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,5177344,5242880,676128,698203,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,676128,698203,67,68⟩ ⟨1310720,2048,5177344,5242880,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,5177344,5242880,676438,698203,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,675510,698203,17,18⟩ ⟨1310720,512,5177344,5242880,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,5177344,5242880,676746,698203,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,676746,698203,69,70⟩ ⟨1310720,2048,5177344,5242880,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,5177344,5242880,677054,698203,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,676746,698203,35,36⟩ ⟨1310720,1024,5177344,5242880,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,5177344,5242880,677364,698203,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,677364,698203,71,72⟩ ⟨1310720,2048,5177344,5242880,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,5177344,5242880,677672,698203,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5242880,675510,698203,9,10⟩ ⟨1310720,256,5177344,5242880,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,5177344,5242880,677980,698203,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,677980,698203,73,74⟩ ⟨1310720,2048,5177344,5242880,678288,698203,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,5177344,5242880,678288,698203,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,677980,698203,37,38⟩ ⟨1310720,1024,5177344,5242880,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,5177344,5242880,678596,698203,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,678596,698203,75,76⟩ ⟨1310720,2048,5177344,5242880,678904,698203,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,5177344,5242880,678904,698203,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,677980,698203,19,20⟩ ⟨1310720,512,5177344,5242880,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,5177344,5242880,679212,698203,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,679212,698203,77,78⟩ ⟨1310720,2048,5177344,5242880,679518,698203,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,5177344,5242880,679518,698203,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,679212,698203,39,40⟩ ⟨1310720,1024,5177344,5242880,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,2048,5177344,5242880,679826,698203,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,679826,698203,79,80⟩ ⟨1310720,2048,5177344,5242880,680134,698203,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,2048,5177344,5242880,680134,698203,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85115452 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,5177344,5242880,675510,698203,5,6⟩ ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨2621440,1024,10354688,10420224,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87111351 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1360880,1396406,41,42⟩ ⟨2621440,1024,10354688,10420224,1362108,1396406,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨2621440,1024,10354688,10420224,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87111351 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,512,10420224,10485760,1360880,1396406,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88676663 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,680440,698203,21,22⟩ ⟨1310720,512,5177344,5242880,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨2621440,1024,10354688,10420224,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88062405 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1363332,1396406,43,44⟩ ⟨2621440,1024,10354688,10420224,1364556,1396406,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨2621440,1024,10354688,10420224,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88062405 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,10420224,10485760,1363332,1396406,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88531899 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5242880,680440,698203,11,12⟩ ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨2621440,1024,10354688,10420224,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87305852 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1365776,1396406,45,46⟩ ⟨2621440,1024,10354688,10420224,1367000,1396406,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨2621440,1024,10354688,10420224,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87305852 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,512,10420224,10485760,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88523134 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,682888,698203,23,24⟩ ⟨1310720,512,5177344,5242880,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨2621440,1024,10354688,10420224,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88327797 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L025
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1368220,1396406,47,48⟩ ⟨2621440,1024,10354688,10420224,1369436,1396406,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C023
namespace L026
def region : Geom := ⟨2621440,1024,10354688,10420224,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88327797 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,10420224,10485760,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88505783 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,5177344,5242880,675510,698203,3,4⟩ ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨2621440,1024,10354688,10420224,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395419 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1370652,1396406,49,50⟩ ⟨2621440,1024,10354688,10420224,1371868,1396406,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨2621440,1024,10354688,10420224,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395419 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,512,10420224,10485760,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257288 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,685326,698203,25,26⟩ ⟨1310720,512,5177344,5242880,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨2621440,1024,10354688,10420224,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395419 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1373084,1396406,51,52⟩ ⟨2621440,1024,10354688,10420224,1374296,1396406,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨2621440,1024,10354688,10420224,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395419 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,10420224,10485760,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257288 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5242880,685326,698203,13,14⟩ ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨2621440,1024,10354688,10420224,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87356123 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L034
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1375504,1396406,53,54⟩ ⟨2621440,1024,10354688,10420224,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C029
namespace L035
def region : Geom := ⟨2621440,1024,10354688,10420224,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87356123 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,10420224,10485760,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257288 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,687752,698203,27,28⟩ ⟨1310720,512,5177344,5242880,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨2621440,1024,10354688,10420224,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87356123 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1377924,1396406,55,56⟩ ⟨2621440,1024,10354688,10420224,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨2621440,1024,10354688,10420224,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87356123 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,10420224,10485760,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88257288 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,5177344,5242880,685326,698203,7,8⟩ ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨2621440,1024,10354688,10420224,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88023203 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1380336,1396406,57,58⟩ ⟨2621440,1024,10354688,10420224,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨2621440,1024,10354688,10420224,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88023203 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,512,10420224,10485760,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88357833 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,690168,698203,29,30⟩ ⟨1310720,512,5177344,5242880,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨2621440,1024,10354688,10420224,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88023203 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10354688,10420224,1382740,1396406,59,60⟩ ⟨2621440,1024,10354688,10420224,1383944,1396406,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨2621440,1024,10354688,10420224,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88023203 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,512,10420224,10485760,1382740,1396406,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88912567 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,256,5177344,5242880,690168,698203,15,16⟩ ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨1310720,2048,5177344,5242880,692572,698203,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,692572,698203,121,122⟩ ⟨1310720,2048,5177344,5242880,692870,698203,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨1310720,2048,5177344,5242880,692870,698203,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,692572,698203,61,62⟩ ⟨1310720,1024,5177344,5242880,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨1310720,2048,5177344,5242880,693170,698203,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L048
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,693170,698203,123,124⟩ ⟨1310720,2048,5177344,5242880,693470,698203,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C039
namespace L049
def region : Geom := ⟨1310720,2048,5177344,5242880,693470,698203,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L049
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,5177344,5242880,692572,698203,31,32⟩ ⟨1310720,512,5177344,5242880,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C040
namespace L050
def region : Geom := ⟨1310720,2048,5177344,5242880,693768,698203,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L050
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,693768,698203,125,126⟩ ⟨1310720,2048,5177344,5242880,694068,698203,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C041
namespace L051
def region : Geom := ⟨1310720,2048,5177344,5242880,694068,698203,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L051
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5242880,693768,698203,63,64⟩ ⟨1310720,1024,5177344,5242880,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C042
namespace L052
def region : Geom := ⟨1310720,2048,5177344,5242880,694366,698203,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L052
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,2048,5177344,5242880,694366,698203,127,128⟩ ⟨1310720,2048,5177344,5242880,694664,698203,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C043
namespace L053
def region : Geom := ⟨1310720,2048,5177344,5242880,694664,698203,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88005852 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,64,5177344,5242880,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,1237940036979541663736135691)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82044173 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,64,5177344,5242880,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
noncomputable def ver := Physical.table [(69,8),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82044173 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82044173 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82044173 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5177344,5242880,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82044173 84219972 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5177344,5242880,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84219972 85115452 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 84219972 86652277 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 86652277 87023109 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5242880,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 87023109 87111351 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 87111351 88676663 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p007 State.av004 87023109 88062405 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av004 87023109 88531899 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av003 86652277 87288501 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5242880,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 87288501 87305852 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 87305852 88523134 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p012 State.av009 87288501 88327797 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av009 87288501 88505783 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av000 82044173 85346560 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5177344,5242880,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 85346560 87019958 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5177344,5242880,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82044173 84219972 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,5177344,5242880,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 84219972 85115452 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 84219972 86652277 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av003 86652277 87023109 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5242880,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 87023109 87111351 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 87111351 88676663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p007 State.av004 87023109 88062405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p008 State.av004 87023109 88531899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av003 86652277 87288501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5242880,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p010 State.av009 87288501 87305852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 87305852 88523134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p012 State.av009 87288501 88327797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av009 87288501 88505783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av000 82044173 85346560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,5177344,5242880,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 85346560 87019958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 87019958 87356123 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 87356123 88395419 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 87356123 88257288 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p019 State.av016 87356123 88395419 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av016 87356123 88257288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av015 87019958 87356123 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p022 State.av021 87356123 88257288 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p023 State.av021 87356123 88257288 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av014 85346560 87669687 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 87669687 88023203 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 88023203 88357833 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 88023203 88912567 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av024 87669687 88005852 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 87019958 87356123 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 87356123 88395419 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 87356123 88257288 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,10354688,10420224,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p019 State.av016 87356123 88395419 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av016 87356123 88257288 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av015 87019958 87356123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p022 State.av021 87356123 88257288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p023 State.av021 87356123 88257288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av014 85346560 87669687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 87669687 88023203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 88023203 88357833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,10420224,10485760,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 88023203 88912567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av024 87669687 88005852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,675510,698203,64,65⟩ State.av002 85115452 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,675818,698203,65,66⟩ State.av002 85115452 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,675510,698203,65,66⟩ State.av002 85115452 := FitPiece.clip (337909/655360) ⟨1310720,2048,5177344,5242880,675818,698203,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,675510,698203,32,33⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,676128,698203,66,67⟩ State.av002 85115452 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,676438,698203,67,68⟩ State.av002 85115452 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,676128,698203,67,68⟩ State.av002 85115452 := FitPiece.clip (338219/655360) ⟨1310720,2048,5177344,5242880,676438,698203,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,676128,698203,33,34⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,675510,698203,33,34⟩ State.av002 85115452 := FitPiece.clip (338064/655360) ⟨1310720,1024,5177344,5242880,676128,698203,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,675510,698203,16,17⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,676746,698203,68,69⟩ State.av002 85115452 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677054,698203,69,70⟩ State.av002 85115452 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,676746,698203,69,70⟩ State.av002 85115452 := FitPiece.clip (338527/655360) ⟨1310720,2048,5177344,5242880,677054,698203,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,676746,698203,34,35⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677364,698203,70,71⟩ State.av002 85115452 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677672,698203,71,72⟩ State.av002 85115452 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677364,698203,71,72⟩ State.av002 85115452 := FitPiece.clip (338836/655360) ⟨1310720,2048,5177344,5242880,677672,698203,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,677364,698203,35,36⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,676746,698203,35,36⟩ State.av002 85115452 := FitPiece.clip (338682/655360) ⟨1310720,1024,5177344,5242880,677364,698203,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,676746,698203,17,18⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,675510,698203,17,18⟩ State.av002 85115452 := FitPiece.clip (338373/655360) ⟨1310720,512,5177344,5242880,676746,698203,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,675510,698203,8,9⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677980,698203,72,73⟩ State.av002 85115452 := FitPiece.plain (L008.paid State.av002)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,678288,698203,73,74⟩ State.av002 85115452 := FitPiece.plain (L009.paid State.av002)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,677980,698203,73,74⟩ State.av002 85115452 := FitPiece.clip (339144/655360) ⟨1310720,2048,5177344,5242880,678288,698203,73,74⟩ C009.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,677980,698203,36,37⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 73 n0034 n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,678596,698203,74,75⟩ State.av002 85115452 := FitPiece.plain (L010.paid State.av002)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,678904,698203,75,76⟩ State.av002 85115452 := FitPiece.plain (L011.paid State.av002)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,678596,698203,75,76⟩ State.av002 85115452 := FitPiece.clip (339452/655360) ⟨1310720,2048,5177344,5242880,678904,698203,75,76⟩ C011.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,678596,698203,37,38⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 75 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,677980,698203,37,38⟩ State.av002 85115452 := FitPiece.clip (339298/655360) ⟨1310720,1024,5177344,5242880,678596,698203,37,38⟩ C010.ok n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,677980,698203,18,19⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 37 n0033 n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,679212,698203,76,77⟩ State.av002 85115452 := FitPiece.plain (L012.paid State.av002)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,679518,698203,77,78⟩ State.av002 85115452 := FitPiece.plain (L013.paid State.av002)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,679212,698203,77,78⟩ State.av002 85115452 := FitPiece.clip (339759/655360) ⟨1310720,2048,5177344,5242880,679518,698203,77,78⟩ C013.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,679212,698203,38,39⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 77 n0045 n0046
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,679826,698203,78,79⟩ State.av002 85115452 := FitPiece.plain (L014.paid State.av002)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,680134,698203,79,80⟩ State.av002 85115452 := FitPiece.plain (L015.paid State.av002)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,679826,698203,79,80⟩ State.av002 85115452 := FitPiece.clip (340067/655360) ⟨1310720,2048,5177344,5242880,680134,698203,79,80⟩ C015.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,679826,698203,39,40⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 79 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,679212,698203,39,40⟩ State.av002 85115452 := FitPiece.clip (339913/655360) ⟨1310720,1024,5177344,5242880,679826,698203,39,40⟩ C014.ok n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,679212,698203,19,20⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 39 n0044 n0048
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,677980,698203,19,20⟩ State.av002 85115452 := FitPiece.clip (339606/655360) ⟨1310720,512,5177344,5242880,679212,698203,19,20⟩ C012.ok n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,677980,698203,9,10⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 19 n0032 n0042
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,675510,698203,9,10⟩ State.av002 85115452 := FitPiece.clip (338990/655360) ⟨1310720,256,5177344,5242880,677980,698203,9,10⟩ C008.ok n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,675510,698203,4,5⟩ State.av002 85115452 := FitPiece.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,675510,698203,4,5⟩ State.av001 84219972 := FitPiece.fee F002.valid n0007
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1360880,1396406,40,41⟩ State.av005 87111351 := FitPiece.plain (L016.paid State.av005)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1362108,1396406,41,42⟩ State.av005 87111351 := FitPiece.plain (L017.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1360880,1396406,41,42⟩ State.av005 87111351 := FitPiece.clip (340527/655360) ⟨2621440,1024,10354688,10420224,1362108,1396406,41,42⟩ C017.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1360880,1396406,20,21⟩ State.av005 87111351 := FitPiece.cutT 2 (by decide) 41 n0061 n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1360880,1396406,20,21⟩ State.av006 88676663 := FitPiece.plain (L018.paid State.av006)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1360880,1396406,20,21⟩ State.av005 87111351 := FitPiece.fee F006.valid n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,680440,698203,20,21⟩ State.av005 87111351 := FitPiece.cutX 2 (by decide) 10420224 n0060 n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,680440,698203,20,21⟩ State.av004 87023109 := FitPiece.fee F005.valid n0059
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1363332,1396406,42,43⟩ State.av007 88062405 := FitPiece.plain (L019.paid State.av007)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1364556,1396406,43,44⟩ State.av007 88062405 := FitPiece.plain (L020.paid State.av007)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1363332,1396406,43,44⟩ State.av007 88062405 := FitPiece.clip (341139/655360) ⟨2621440,1024,10354688,10420224,1364556,1396406,43,44⟩ C019.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1363332,1396406,21,22⟩ State.av007 88062405 := FitPiece.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1363332,1396406,21,22⟩ State.av004 87023109 := FitPiece.fee F007.valid n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1363332,1396406,21,22⟩ State.av008 88531899 := FitPiece.plain (L021.paid State.av008)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1363332,1396406,21,22⟩ State.av004 87023109 := FitPiece.fee F008.valid n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,681666,698203,21,22⟩ State.av004 87023109 := FitPiece.cutX 2 (by decide) 10420224 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,680440,698203,21,22⟩ State.av004 87023109 := FitPiece.clip (340833/655360) ⟨1310720,512,5177344,5242880,681666,698203,21,22⟩ C018.ok n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,680440,698203,10,11⟩ State.av004 87023109 := FitPiece.cutT 2 (by decide) 21 n0058 n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,680440,698203,10,11⟩ State.av003 86652277 := FitPiece.fee F004.valid n0057
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1365776,1396406,44,45⟩ State.av010 87305852 := FitPiece.plain (L022.paid State.av010)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1367000,1396406,45,46⟩ State.av010 87305852 := FitPiece.plain (L023.paid State.av010)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1365776,1396406,45,46⟩ State.av010 87305852 := FitPiece.clip (341750/655360) ⟨2621440,1024,10354688,10420224,1367000,1396406,45,46⟩ C021.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1365776,1396406,22,23⟩ State.av010 87305852 := FitPiece.cutT 2 (by decide) 45 n0081 n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1365776,1396406,22,23⟩ State.av011 88523134 := FitPiece.plain (L024.paid State.av011)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1365776,1396406,22,23⟩ State.av010 87305852 := FitPiece.fee F011.valid n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,682888,698203,22,23⟩ State.av010 87305852 := FitPiece.cutX 2 (by decide) 10420224 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,682888,698203,22,23⟩ State.av009 87288501 := FitPiece.fee F010.valid n0079
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1368220,1396406,46,47⟩ State.av012 88327797 := FitPiece.plain (L025.paid State.av012)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1369436,1396406,47,48⟩ State.av012 88327797 := FitPiece.plain (L026.paid State.av012)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1368220,1396406,47,48⟩ State.av012 88327797 := FitPiece.clip (342359/655360) ⟨2621440,1024,10354688,10420224,1369436,1396406,47,48⟩ C023.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1368220,1396406,23,24⟩ State.av012 88327797 := FitPiece.cutT 2 (by decide) 47 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1368220,1396406,23,24⟩ State.av009 87288501 := FitPiece.fee F012.valid n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1368220,1396406,23,24⟩ State.av013 88505783 := FitPiece.plain (L027.paid State.av013)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1368220,1396406,23,24⟩ State.av009 87288501 := FitPiece.fee F013.valid n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,684110,698203,23,24⟩ State.av009 87288501 := FitPiece.cutX 2 (by decide) 10420224 n0088 n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,682888,698203,23,24⟩ State.av009 87288501 := FitPiece.clip (342055/655360) ⟨1310720,512,5177344,5242880,684110,698203,23,24⟩ C022.ok n0087
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ State.av009 87288501 := FitPiece.cutT 2 (by decide) 23 n0078 n0086
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ State.av003 86652277 := FitPiece.fee F009.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,680440,698203,11,12⟩ State.av003 86652277 := FitPiece.clip (341444/655360) ⟨1310720,256,5177344,5242880,682888,698203,11,12⟩ C020.ok n0076
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ State.av003 86652277 := FitPiece.cutT 2 (by decide) 11 n0056 n0075
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ State.av001 84219972 := FitPiece.fee F003.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,675510,698203,5,6⟩ State.av001 84219972 := FitPiece.clip (340220/655360) ⟨1310720,128,5177344,5242880,680440,698203,5,6⟩ C016.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,675510,698203,2,3⟩ State.av001 84219972 := FitPiece.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,675510,698203,2,3⟩ State.av000 82044173 := FitPiece.fee F001.valid n0005
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1370652,1396406,48,49⟩ State.av017 88395419 := FitPiece.plain (L028.paid State.av017)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1371868,1396406,49,50⟩ State.av017 88395419 := FitPiece.plain (L029.paid State.av017)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1370652,1396406,49,50⟩ State.av017 88395419 := FitPiece.clip (342967/655360) ⟨2621440,1024,10354688,10420224,1371868,1396406,49,50⟩ C025.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1370652,1396406,24,25⟩ State.av017 88395419 := FitPiece.cutT 2 (by decide) 49 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1370652,1396406,24,25⟩ State.av016 87356123 := FitPiece.fee F017.valid n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1370652,1396406,24,25⟩ State.av018 88257288 := FitPiece.plain (L030.paid State.av018)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1370652,1396406,24,25⟩ State.av016 87356123 := FitPiece.fee F018.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,685326,698203,24,25⟩ State.av016 87356123 := FitPiece.cutX 2 (by decide) 10420224 n0103 n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1373084,1396406,50,51⟩ State.av019 88395419 := FitPiece.plain (L031.paid State.av019)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1374296,1396406,51,52⟩ State.av019 88395419 := FitPiece.plain (L032.paid State.av019)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1373084,1396406,51,52⟩ State.av019 88395419 := FitPiece.clip (343574/655360) ⟨2621440,1024,10354688,10420224,1374296,1396406,51,52⟩ C027.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1373084,1396406,25,26⟩ State.av019 88395419 := FitPiece.cutT 2 (by decide) 51 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1373084,1396406,25,26⟩ State.av016 87356123 := FitPiece.fee F019.valid n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1373084,1396406,25,26⟩ State.av020 88257288 := FitPiece.plain (L033.paid State.av020)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1373084,1396406,25,26⟩ State.av016 87356123 := FitPiece.fee F020.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,686542,698203,25,26⟩ State.av016 87356123 := FitPiece.cutX 2 (by decide) 10420224 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,685326,698203,25,26⟩ State.av016 87356123 := FitPiece.clip (343271/655360) ⟨1310720,512,5177344,5242880,686542,698203,25,26⟩ C026.ok n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,685326,698203,12,13⟩ State.av016 87356123 := FitPiece.cutT 2 (by decide) 25 n0102 n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,685326,698203,12,13⟩ State.av015 87019958 := FitPiece.fee F016.valid n0101
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1375504,1396406,52,53⟩ State.av021 87356123 := FitPiece.plain (L034.paid State.av021)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1376716,1396406,53,54⟩ State.av021 87356123 := FitPiece.plain (L035.paid State.av021)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1375504,1396406,53,54⟩ State.av021 87356123 := FitPiece.clip (344179/655360) ⟨2621440,1024,10354688,10420224,1376716,1396406,53,54⟩ C029.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1375504,1396406,26,27⟩ State.av021 87356123 := FitPiece.cutT 2 (by decide) 53 n0124 n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1375504,1396406,26,27⟩ State.av022 88257288 := FitPiece.plain (L036.paid State.av022)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1375504,1396406,26,27⟩ State.av021 87356123 := FitPiece.fee F022.valid n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,687752,698203,26,27⟩ State.av021 87356123 := FitPiece.cutX 2 (by decide) 10420224 n0123 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1377924,1396406,54,55⟩ State.av021 87356123 := FitPiece.plain (L037.paid State.av021)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1379132,1396406,55,56⟩ State.av021 87356123 := FitPiece.plain (L038.paid State.av021)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1377924,1396406,55,56⟩ State.av021 87356123 := FitPiece.clip (344783/655360) ⟨2621440,1024,10354688,10420224,1379132,1396406,55,56⟩ C031.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1377924,1396406,27,28⟩ State.av021 87356123 := FitPiece.cutT 2 (by decide) 55 n0132 n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1377924,1396406,27,28⟩ State.av023 88257288 := FitPiece.plain (L039.paid State.av023)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1377924,1396406,27,28⟩ State.av021 87356123 := FitPiece.fee F023.valid n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,688962,698203,27,28⟩ State.av021 87356123 := FitPiece.cutX 2 (by decide) 10420224 n0131 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,687752,698203,27,28⟩ State.av021 87356123 := FitPiece.clip (344481/655360) ⟨1310720,512,5177344,5242880,688962,698203,27,28⟩ C030.ok n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ State.av021 87356123 := FitPiece.cutT 2 (by decide) 27 n0122 n0129
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ State.av015 87019958 := FitPiece.fee F021.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,685326,698203,13,14⟩ State.av015 87019958 := FitPiece.clip (343876/655360) ⟨1310720,256,5177344,5242880,687752,698203,13,14⟩ C028.ok n0120
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,685326,698203,6,7⟩ State.av015 87019958 := FitPiece.cutT 2 (by decide) 13 n0100 n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,685326,698203,6,7⟩ State.av014 85346560 := FitPiece.fee F015.valid n0099
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1380336,1396406,56,57⟩ State.av025 88023203 := FitPiece.plain (L040.paid State.av025)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1381540,1396406,57,58⟩ State.av025 88023203 := FitPiece.plain (L041.paid State.av025)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1380336,1396406,57,58⟩ State.av025 88023203 := FitPiece.clip (345385/655360) ⟨2621440,1024,10354688,10420224,1381540,1396406,57,58⟩ C033.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1380336,1396406,28,29⟩ State.av025 88023203 := FitPiece.cutT 2 (by decide) 57 n0144 n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1380336,1396406,28,29⟩ State.av026 88357833 := FitPiece.plain (L042.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1380336,1396406,28,29⟩ State.av025 88023203 := FitPiece.fee F026.valid n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,690168,698203,28,29⟩ State.av025 88023203 := FitPiece.cutX 2 (by decide) 10420224 n0143 n0147
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1382740,1396406,58,59⟩ State.av025 88023203 := FitPiece.plain (L043.paid State.av025)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1383944,1396406,59,60⟩ State.av025 88023203 := FitPiece.plain (L044.paid State.av025)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10354688,10420224,1382740,1396406,59,60⟩ State.av025 88023203 := FitPiece.clip (345986/655360) ⟨2621440,1024,10354688,10420224,1383944,1396406,59,60⟩ C035.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,10354688,10420224,1382740,1396406,29,30⟩ State.av025 88023203 := FitPiece.cutT 2 (by decide) 59 n0152 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1382740,1396406,29,30⟩ State.av027 88912567 := FitPiece.plain (L045.paid State.av027)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,10420224,10485760,1382740,1396406,29,30⟩ State.av025 88023203 := FitPiece.fee F027.valid n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,691370,698203,29,30⟩ State.av025 88023203 := FitPiece.cutX 2 (by decide) 10420224 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,690168,698203,29,30⟩ State.av025 88023203 := FitPiece.clip (345685/655360) ⟨1310720,512,5177344,5242880,691370,698203,29,30⟩ C034.ok n0150
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,690168,698203,14,15⟩ State.av025 88023203 := FitPiece.cutT 2 (by decide) 29 n0142 n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,690168,698203,14,15⟩ State.av024 87669687 := FitPiece.fee F025.valid n0141
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,692572,698203,120,121⟩ State.av028 88005852 := FitPiece.plain (L046.paid State.av028)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,692870,698203,121,122⟩ State.av028 88005852 := FitPiece.plain (L047.paid State.av028)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,692572,698203,121,122⟩ State.av028 88005852 := FitPiece.clip (346435/655360) ⟨1310720,2048,5177344,5242880,692870,698203,121,122⟩ C037.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,692572,698203,60,61⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 121 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,693170,698203,122,123⟩ State.av028 88005852 := FitPiece.plain (L048.paid State.av028)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,693470,698203,123,124⟩ State.av028 88005852 := FitPiece.plain (L049.paid State.av028)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,693170,698203,123,124⟩ State.av028 88005852 := FitPiece.clip (346735/655360) ⟨1310720,2048,5177344,5242880,693470,698203,123,124⟩ C039.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,693170,698203,61,62⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 123 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,692572,698203,61,62⟩ State.av028 88005852 := FitPiece.clip (346585/655360) ⟨1310720,1024,5177344,5242880,693170,698203,61,62⟩ C038.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,692572,698203,30,31⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 61 n0161 n0165
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,693768,698203,124,125⟩ State.av028 88005852 := FitPiece.plain (L050.paid State.av028)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,694068,698203,125,126⟩ State.av028 88005852 := FitPiece.plain (L051.paid State.av028)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,693768,698203,125,126⟩ State.av028 88005852 := FitPiece.clip (347034/655360) ⟨1310720,2048,5177344,5242880,694068,698203,125,126⟩ C041.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,693768,698203,62,63⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 125 n0173 n0174
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,694366,698203,126,127⟩ State.av028 88005852 := FitPiece.plain (L052.paid State.av028)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,694664,698203,127,128⟩ State.av028 88005852 := FitPiece.plain (L053.paid State.av028)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,2048,5177344,5242880,694366,698203,127,128⟩ State.av028 88005852 := FitPiece.clip (347332/655360) ⟨1310720,2048,5177344,5242880,694664,698203,127,128⟩ C043.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,694366,698203,63,64⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 127 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5242880,693768,698203,63,64⟩ State.av028 88005852 := FitPiece.clip (347183/655360) ⟨1310720,1024,5177344,5242880,694366,698203,63,64⟩ C042.ok n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,693768,698203,31,32⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 63 n0172 n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5242880,692572,698203,31,32⟩ State.av028 88005852 := FitPiece.clip (346884/655360) ⟨1310720,512,5177344,5242880,693768,698203,31,32⟩ C040.ok n0171
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ State.av028 88005852 := FitPiece.cutT 2 (by decide) 31 n0160 n0170
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ State.av024 87669687 := FitPiece.fee F028.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5242880,690168,698203,15,16⟩ State.av024 87669687 := FitPiece.clip (346286/655360) ⟨1310720,256,5177344,5242880,692572,698203,15,16⟩ C036.ok n0158
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ State.av024 87669687 := FitPiece.cutT 2 (by decide) 15 n0140 n0157
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ State.av014 85346560 := FitPiece.fee F024.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5242880,685326,698203,7,8⟩ State.av014 85346560 := FitPiece.clip (345084/655360) ⟨1310720,128,5177344,5242880,690168,698203,7,8⟩ C032.ok n0138
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ State.av014 85346560 := FitPiece.cutT 2 (by decide) 7 n0098 n0137
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ State.av000 82044173 := FitPiece.fee F014.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,675510,698203,3,4⟩ State.av000 82044173 := FitPiece.clip (342663/655360) ⟨1310720,64,5177344,5242880,685326,698203,3,4⟩ C024.ok n0096
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5177344,5242880,675510,698203,1,2⟩ State.av000 82044173 := FitPiece.cutT 2 (by decide) 3 n0004 n0095
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,698203,720896,2,3⟩ State.av000 82044173 := FitPiece.plain (L054.paid State.av000)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5242880,698203,720896,3,4⟩ State.av000 82044173 := FitPiece.plain (L055.paid State.av000)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,32,5177344,5242880,698203,720896,1,2⟩ State.av000 82044173 := FitPiece.cutT 2 (by decide) 3 n0182 n0183
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ State.av000 82044173 := FitPiece.cutY 2 (by decide) 698203 n0003 n0181
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2588672,2621440,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨79,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_10_1
