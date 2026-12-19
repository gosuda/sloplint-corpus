import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_79_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,1,0,0,0,0,2,4,0,1,0,0,1,0,0,0,0,1,61,0,0,8,14,5803,23,5,7,1,0,0,4,3,1,0,0,0,3,0,1,10,28,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,2,3,2,1,1,1,2,1,2,0,2,0,0,1,3,0,1,3,6,1,0,3,0,4,0,0,3,0,0,3,4,3,0,1,0,0,0,0,0,0,0,3,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,4,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0,2,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,24,1,0,0,0,0,1,0,1,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,22,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,22]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,12,0,1,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,0,0,2,10,0,1,5,2,1]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,3,8,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [15,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,0,2,1,0,1,0,8,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,3,0,1]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [0,0,1,5,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,8,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,0,0,0,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1,1,0,0,1,3,0,4]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,0]
noncomputable def av028 := keep p028 av027
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,79,80,1,2⟩ ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,1351020,1396406,10354688,10420224,32,33⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88133188 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,1024,2702040,2792812,20840448,20905984,32,33⟩
noncomputable def hor := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88783935 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,1024,2702040,2792812,20905984,20971520,32,33⟩
noncomputable def hor := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88783935 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,5177344,5242880,33,34⟩ ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,1024,1352256,1396406,10354688,10420224,33,34⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88216616 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,1024,2704512,2792812,20840448,20905984,33,34⟩
noncomputable def hor := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88551246 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,1024,2704512,2792812,20905984,20971520,33,34⟩
noncomputable def hor := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88551246 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,5177344,5242880,17,18⟩ ⟨1310720,512,676746,698203,5177344,5242880,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,1024,1353492,1396406,10354688,10420224,34,35⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,2048,2706984,2792812,20840448,20905984,68,69⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2706984,2792812,20840448,20905984,69,70⟩ ⟨5242880,2048,2708216,2792812,20840448,20905984,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,2048,2708216,2792812,20840448,20905984,69,70⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,2706984,2792812,20905984,20971520,34,35⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,5177344,5242880,35,36⟩ ⟨1310720,1024,677364,698203,5177344,5242880,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,1024,1354728,1396406,10354688,10420224,35,36⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,2048,2709456,2792812,20840448,20905984,70,71⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2709456,2792812,20840448,20905984,71,72⟩ ⟨5242880,2048,2710688,2792812,20840448,20905984,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,2048,2710688,2792812,20840448,20905984,71,72⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,2709456,2792812,20905984,20971520,35,36⟩
noncomputable def hor := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88096823 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,5177344,5242880,9,10⟩ ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,1024,1355960,1396406,10354688,10420224,36,37⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,2048,2711920,2792812,20840448,20905984,72,73⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2711920,2792812,20840448,20905984,73,74⟩ ⟨5242880,2048,2713152,2792812,20840448,20905984,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨5242880,2048,2713152,2792812,20840448,20905984,73,74⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,2711920,2792812,20905984,20971520,36,37⟩
noncomputable def hor := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,5177344,5242880,37,38⟩ ⟨1310720,1024,678596,698203,5177344,5242880,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,1024,1357192,1396406,10354688,10420224,37,38⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,2048,2714384,2792812,20840448,20905984,74,75⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2714384,2792812,20840448,20905984,75,76⟩ ⟨5242880,2048,2715616,2792812,20840448,20905984,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨5242880,2048,2715616,2792812,20840448,20905984,75,76⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,2714384,2792812,20905984,20971520,37,38⟩
noncomputable def hor := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88247873 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,5177344,5242880,19,20⟩ ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,1024,1358424,1396406,10354688,10420224,38,39⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,2048,2716848,2792812,20840448,20905984,76,77⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2716848,2792812,20840448,20905984,77,78⟩ ⟨5242880,2048,2718072,2792812,20840448,20905984,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨5242880,2048,2718072,2792812,20840448,20905984,77,78⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,1024,2716848,2792812,20905984,20971520,38,39⟩
noncomputable def hor := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,5177344,5242880,39,40⟩ ⟨1310720,1024,679826,698203,5177344,5242880,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨2621440,1024,1359652,1396406,10354688,10420224,39,40⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,5438608,5585624,41680896,41746432,39,40⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,1024,5438608,5585624,41746432,41943040,39,40⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88443143 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,5177344,5242880,5,6⟩ ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨2621440,1024,1360880,1396406,10354688,10420224,40,41⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,5443520,5585624,41680896,41746432,40,41⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5443520,5585624,41746432,41943040,40,41⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L031
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,5177344,5242880,41,42⟩ ⟨1310720,1024,681054,698203,5177344,5242880,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C014
namespace L032
def region : Geom := ⟨2621440,1024,1362108,1396406,10354688,10420224,41,42⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,5448432,5585624,41680896,41746432,41,42⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,5448432,5585624,41746432,41943040,41,42⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,5177344,5242880,21,22⟩ ⟨1310720,512,681666,698203,5177344,5242880,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨2621440,1024,1363332,1396406,10354688,10420224,42,43⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,5453328,5585624,41680896,41746432,42,43⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,5453328,5585624,41746432,41943040,42,43⟩
noncomputable def hor := Physical.table [(70,13),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,5177344,5242880,43,44⟩ ⟨1310720,1024,682278,698203,5177344,5242880,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨2621440,1024,1364556,1396406,10354688,10420224,43,44⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,1024,5458224,5585624,41680896,41746432,43,44⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,1024,5458224,5585624,41746432,41943040,43,44⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88324990 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,5177344,5242880,11,12⟩ ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨2621440,1024,1365776,1396406,10354688,10420224,44,45⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765557 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,5463104,5585624,41680896,41746432,44,45⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765557 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,1024,5463104,5585624,41746432,41943040,44,45⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765557 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,5177344,5242880,45,46⟩ ⟨1310720,1024,683500,698203,5177344,5242880,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨2621440,1024,1367000,1396406,10354688,10420224,45,46⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88765557 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,1024,10936000,11171248,83361792,83427328,45,46⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89593285 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,1024,10936000,11171248,83427328,83886080,45,46⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89593285 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,5177344,5242880,23,24⟩ ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨2621440,512,1368220,1396406,10354688,10420224,23,24⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88801922 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,512,5472880,5585624,41680896,41746432,23,24⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,56)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89821949 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,5472880,5585624,41746432,41943040,23,24⟩
noncomputable def hor := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89452669 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L049
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,5177344,5242880,3,4⟩ ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C020
namespace L050
def region : Geom := ⟨2621440,512,1370652,1396406,10354688,10420224,24,25⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89103029 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,512,5482608,5585624,41680896,41746432,24,25⟩
noncomputable def hor := Physical.table [(70,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,96)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90534917 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,512,5482608,5585624,41746432,41943040,24,25⟩
noncomputable def hor := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90016503 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L052
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,5177344,5242880,25,26⟩ ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C021
namespace L053
def region : Geom := ⟨2621440,512,1373084,1396406,10354688,10420224,25,26⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199018 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,512,10984672,11171248,83361792,83427328,25,26⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,64)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199018 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,512,10984672,11171248,83427328,83886080,25,26⟩
noncomputable def hor := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89199018 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L055
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,5177344,5242880,13,14⟩ ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C022
namespace L056
def region : Geom := ⟨2621440,512,1375504,1396406,10354688,10420224,26,27⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89490260 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,1024,1375504,1396406,10420224,10485760,52,53⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89824890 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L057
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1375504,1396406,10420224,10485760,53,54⟩ ⟨2621440,1024,1376716,1396406,10420224,10485760,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C023
namespace L058
def region : Geom := ⟨2621440,1024,1376716,1396406,10420224,10485760,53,54⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89824890 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L058
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,5177344,5242880,27,28⟩ ⟨1310720,512,688962,698203,5177344,5242880,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C024
namespace L059
def region : Geom := ⟨2621440,512,1377924,1396406,10354688,10420224,27,28⟩
noncomputable def hor := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89453895 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,1377924,1396406,10420224,10485760,54,55⟩
noncomputable def hor := Physical.table [(70,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89453895 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L060
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1396406,10420224,10485760,55,56⟩ ⟨2621440,1024,1379132,1396406,10420224,10485760,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C025
namespace L061
def region : Geom := ⟨2621440,1024,1379132,1396406,10420224,10485760,55,56⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89453895 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L061
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,5177344,5242880,7,8⟩ ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C026
namespace L062
def region : Geom := ⟨2621440,512,1380336,1396406,10354688,10420224,28,29⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,512,1380336,1396406,10420224,10485760,28,29⟩
noncomputable def hor := Physical.table [(70,13),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90126867 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L063
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,5177344,5242880,29,30⟩ ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C027
namespace L064
def region : Geom := ⟨2621440,512,1382740,1396406,10354688,10420224,29,30⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90371659 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,512,1382740,1396406,10420224,10485760,29,30⟩
noncomputable def hor := Physical.table [(70,7),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89611489 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L065
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,5177344,5242880,15,16⟩ ⟨1310720,256,692572,698203,5177344,5242880,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C028
namespace L066
def region : Geom := ⟨2621440,1024,1385144,1396406,10354688,10420224,60,61⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L066
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1396406,10354688,10420224,61,62⟩ ⟨2621440,1024,1386340,1396406,10354688,10420224,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C029
namespace L067
def region : Geom := ⟨2621440,1024,1386340,1396406,10354688,10420224,61,62⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,512,1385144,1396406,10420224,10485760,30,31⟩
noncomputable def hor := Physical.table [(70,7),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L068
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,5177344,5242880,31,32⟩ ⟨1310720,512,693768,698203,5177344,5242880,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C030
namespace L069
def region : Geom := ⟨2621440,1024,1387536,1396406,10354688,10420224,62,63⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L069
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,10354688,10420224,63,64⟩ ⟨2621440,1024,1388732,1396406,10354688,10420224,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C031
namespace L070
def region : Geom := ⟨2621440,1024,1388732,1396406,10354688,10420224,63,64⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,1387536,1396406,10420224,10485760,31,32⟩
noncomputable def hor := Physical.table [(70,5),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89476120 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,64,698203,720896,5177344,5242880,2,3⟩
noncomputable def hor := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83371176 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,64,698203,720896,5177344,5242880,3,4⟩
noncomputable def hor := Physical.table [(70,64),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83371176 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83371176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83371176 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,5177344,5242880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83371176 87003315 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,5177344,5242880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 87003315 88048077 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,5177344,5242880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88048077 88096823 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,5177344,5242880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 88096823 88133188 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,10420224,10485760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 88133188 88783935 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av004 88133188 88216616 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,10420224,10485760,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av006 88216616 88551246 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 88048077 88247873 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 88247873 88443143 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av001 87003315 88324990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 88324990 88765557 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,10420224,10485760,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p012 State.av011 88765557 89593285 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av011 88765557 88801922 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10420224,10485760,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p014 State.av013 88801922 89452669 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5585624,41680896,41746432,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av014 89452669 89821949 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,5177344,5242880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83371176 87003315 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,5177344,5242880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 87003315 88048077 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,5177344,5242880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88048077 88096823 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,5177344,5242880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 88096823 88133188 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,10420224,10485760,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 88133188 88783935 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p006 State.av004 88133188 88216616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,10420224,10485760,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av006 88216616 88551246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 88048077 88247873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 88247873 88443143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av001 87003315 88324990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p011 State.av010 88324990 88765557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,10420224,10485760,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p012 State.av011 88765557 89593285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p013 State.av011 88765557 88801922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,1368220,1396406,10420224,10485760,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p014 State.av013 88801922 89452669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5585624,41680896,41746432,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av014 89452669 89821949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av000 83371176 88342847 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,5177344,5242880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 88342847 89066664 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,5177344,5242880,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 89066664 89103029 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10420224,10485760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 89103029 90016503 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5585624,41680896,41746432,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 90016503 90534917 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p021 State.av017 89066664 89199018 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p022 State.av017 89066664 89453895 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,5177344,5242880,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p023 State.av022 89453895 89490260 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10420224,10485760,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p024 State.av023 89490260 89824890 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av016 88342847 89476120 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,10420224,10485760,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 89476120 90126867 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 89476120 89611489 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10354688,10420224,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p028 State.av027 89611489 90371659 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av000 83371176 88342847 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,5177344,5242880,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 88342847 89066664 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,5177344,5242880,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 89066664 89103029 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,10420224,10485760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 89103029 90016503 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5585624,41680896,41746432,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 90016503 90534917 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p021 State.av017 89066664 89199018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p022 State.av017 89066664 89453895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,5177344,5242880,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p023 State.av022 89453895 89490260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,10420224,10485760,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p024 State.av023 89490260 89824890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av016 88342847 89476120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,10420224,10485760,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 89476120 90126867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 89476120 89611489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,10354688,10420224,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p028 State.av027 89611489 90371659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,10354688,10420224,32,33⟩ State.av004 88133188 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2792812,20840448,20905984,32,33⟩ State.av005 88783935 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2792812,20905984,20971520,32,33⟩ State.av005 88783935 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,10420224,10485760,32,33⟩ State.av005 88783935 := FitPiece.cutY 2 (by decide) 20905984 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,10420224,10485760,32,33⟩ State.av004 88133188 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5177344,5242880,32,33⟩ State.av004 88133188 := FitPiece.cutY 2 (by decide) 10420224 n0013 n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,10354688,10420224,33,34⟩ State.av006 88216616 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,20840448,20905984,33,34⟩ State.av007 88551246 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,20905984,20971520,33,34⟩ State.av007 88551246 := FitPiece.plain (L005.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,10420224,10485760,33,34⟩ State.av007 88551246 := FitPiece.cutY 2 (by decide) 20905984 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,10420224,10485760,33,34⟩ State.av006 88216616 := FitPiece.fee F007.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ State.av006 88216616 := FitPiece.cutY 2 (by decide) 10420224 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ State.av004 88133188 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,5177344,5242880,33,34⟩ State.av004 88133188 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,5177344,5242880,33,34⟩ C001.ok n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5177344,5242880,16,17⟩ State.av004 88133188 := FitPiece.cutT 2 (by decide) 33 n0012 n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5177344,5242880,16,17⟩ State.av003 88096823 := FitPiece.fee F004.valid n0011
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,10354688,10420224,34,35⟩ State.av003 88096823 := FitPiece.plain (L006.paid State.av003)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2792812,20840448,20905984,68,69⟩ State.av003 88096823 := FitPiece.plain (L007.paid State.av003)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2708216,2792812,20840448,20905984,69,70⟩ State.av003 88096823 := FitPiece.plain (L008.paid State.av003)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2706984,2792812,20840448,20905984,69,70⟩ State.av003 88096823 := FitPiece.clip (338527/655360) ⟨5242880,2048,2708216,2792812,20840448,20905984,69,70⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,20840448,20905984,34,35⟩ State.av003 88096823 := FitPiece.cutT 2 (by decide) 69 n0032 n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,20905984,20971520,34,35⟩ State.av003 88096823 := FitPiece.plain (L009.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,10420224,10485760,34,35⟩ State.av003 88096823 := FitPiece.cutY 2 (by decide) 20905984 n0031 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5177344,5242880,34,35⟩ State.av003 88096823 := FitPiece.cutY 2 (by decide) 10420224 n0029 n0030
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,10354688,10420224,35,36⟩ State.av003 88096823 := FitPiece.plain (L010.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2792812,20840448,20905984,70,71⟩ State.av003 88096823 := FitPiece.plain (L011.paid State.av003)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2710688,2792812,20840448,20905984,71,72⟩ State.av003 88096823 := FitPiece.plain (L012.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2709456,2792812,20840448,20905984,71,72⟩ State.av003 88096823 := FitPiece.clip (338836/655360) ⟨5242880,2048,2710688,2792812,20840448,20905984,71,72⟩ C005.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,20840448,20905984,35,36⟩ State.av003 88096823 := FitPiece.cutT 2 (by decide) 71 n0041 n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,20905984,20971520,35,36⟩ State.av003 88096823 := FitPiece.plain (L013.paid State.av003)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,10420224,10485760,35,36⟩ State.av003 88096823 := FitPiece.cutY 2 (by decide) 20905984 n0040 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,5177344,5242880,35,36⟩ State.av003 88096823 := FitPiece.cutY 2 (by decide) 10420224 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,5177344,5242880,35,36⟩ State.av003 88096823 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,5177344,5242880,35,36⟩ C004.ok n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,5177344,5242880,17,18⟩ State.av003 88096823 := FitPiece.cutT 2 (by decide) 35 n0028 n0036
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,5177344,5242880,17,18⟩ State.av003 88096823 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,5177344,5242880,17,18⟩ C002.ok n0027
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5177344,5242880,8,9⟩ State.av003 88096823 := FitPiece.cutT 2 (by decide) 17 n0010 n0026
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5177344,5242880,8,9⟩ State.av002 88048077 := FitPiece.fee F003.valid n0009
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,10354688,10420224,36,37⟩ State.av008 88247873 := FitPiece.plain (L014.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2792812,20840448,20905984,72,73⟩ State.av008 88247873 := FitPiece.plain (L015.paid State.av008)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2713152,2792812,20840448,20905984,73,74⟩ State.av008 88247873 := FitPiece.plain (L016.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2711920,2792812,20840448,20905984,73,74⟩ State.av008 88247873 := FitPiece.clip (339144/655360) ⟨5242880,2048,2713152,2792812,20840448,20905984,73,74⟩ C007.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,20840448,20905984,36,37⟩ State.av008 88247873 := FitPiece.cutT 2 (by decide) 73 n0053 n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,20905984,20971520,36,37⟩ State.av008 88247873 := FitPiece.plain (L017.paid State.av008)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,10420224,10485760,36,37⟩ State.av008 88247873 := FitPiece.cutY 2 (by decide) 20905984 n0052 n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,5177344,5242880,36,37⟩ State.av008 88247873 := FitPiece.cutY 2 (by decide) 10420224 n0050 n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,10354688,10420224,37,38⟩ State.av008 88247873 := FitPiece.plain (L018.paid State.av008)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2792812,20840448,20905984,74,75⟩ State.av008 88247873 := FitPiece.plain (L019.paid State.av008)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2715616,2792812,20840448,20905984,75,76⟩ State.av008 88247873 := FitPiece.plain (L020.paid State.av008)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2714384,2792812,20840448,20905984,75,76⟩ State.av008 88247873 := FitPiece.clip (339452/655360) ⟨5242880,2048,2715616,2792812,20840448,20905984,75,76⟩ C009.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,20840448,20905984,37,38⟩ State.av008 88247873 := FitPiece.cutT 2 (by decide) 75 n0062 n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,20905984,20971520,37,38⟩ State.av008 88247873 := FitPiece.plain (L021.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,10420224,10485760,37,38⟩ State.av008 88247873 := FitPiece.cutY 2 (by decide) 20905984 n0061 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,5177344,5242880,37,38⟩ State.av008 88247873 := FitPiece.cutY 2 (by decide) 10420224 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,5177344,5242880,37,38⟩ State.av008 88247873 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,5177344,5242880,37,38⟩ C008.ok n0058
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5177344,5242880,18,19⟩ State.av008 88247873 := FitPiece.cutT 2 (by decide) 37 n0049 n0057
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10354688,10420224,38,39⟩ State.av009 88443143 := FitPiece.plain (L022.paid State.av009)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2792812,20840448,20905984,76,77⟩ State.av009 88443143 := FitPiece.plain (L023.paid State.av009)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2718072,2792812,20840448,20905984,77,78⟩ State.av009 88443143 := FitPiece.plain (L024.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2716848,2792812,20840448,20905984,77,78⟩ State.av009 88443143 := FitPiece.clip (339759/655360) ⟨5242880,2048,2718072,2792812,20840448,20905984,77,78⟩ C011.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2792812,20840448,20905984,38,39⟩ State.av009 88443143 := FitPiece.cutT 2 (by decide) 77 n0073 n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2792812,20905984,20971520,38,39⟩ State.av009 88443143 := FitPiece.plain (L025.paid State.av009)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,10420224,10485760,38,39⟩ State.av009 88443143 := FitPiece.cutY 2 (by decide) 20905984 n0072 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,5177344,5242880,38,39⟩ State.av009 88443143 := FitPiece.cutY 2 (by decide) 10420224 n0070 n0071
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,10354688,10420224,39,40⟩ State.av009 88443143 := FitPiece.plain (L026.paid State.av009)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5585624,41680896,41746432,39,40⟩ State.av009 88443143 := FitPiece.plain (L027.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5585624,41746432,41943040,39,40⟩ State.av009 88443143 := FitPiece.plain (L028.paid State.av009)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,10420224,10485760,39,40⟩ State.av009 88443143 := FitPiece.cutY 4 (by decide) 41746432 n0081 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,5177344,5242880,39,40⟩ State.av009 88443143 := FitPiece.cutY 2 (by decide) 10420224 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,5177344,5242880,39,40⟩ State.av009 88443143 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,5177344,5242880,39,40⟩ C012.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ State.av009 88443143 := FitPiece.cutT 2 (by decide) 39 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ State.av008 88247873 := FitPiece.fee F009.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,5177344,5242880,19,20⟩ State.av008 88247873 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,5177344,5242880,19,20⟩ C010.ok n0067
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ State.av008 88247873 := FitPiece.cutT 2 (by decide) 19 n0048 n0066
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ State.av002 88048077 := FitPiece.fee F008.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,5177344,5242880,9,10⟩ State.av002 88048077 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,5177344,5242880,9,10⟩ C006.ok n0046
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5177344,5242880,4,5⟩ State.av002 88048077 := FitPiece.cutT 2 (by decide) 9 n0008 n0045
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5177344,5242880,4,5⟩ State.av001 87003315 := FitPiece.fee F002.valid n0007
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10354688,10420224,40,41⟩ State.av010 88324990 := FitPiece.plain (L029.paid State.av010)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5585624,41680896,41746432,40,41⟩ State.av010 88324990 := FitPiece.plain (L030.paid State.av010)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5585624,41746432,41943040,40,41⟩ State.av010 88324990 := FitPiece.plain (L031.paid State.av010)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,10420224,10485760,40,41⟩ State.av010 88324990 := FitPiece.cutY 4 (by decide) 41746432 n0091 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,5177344,5242880,40,41⟩ State.av010 88324990 := FitPiece.cutY 2 (by decide) 10420224 n0089 n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,10354688,10420224,41,42⟩ State.av010 88324990 := FitPiece.plain (L032.paid State.av010)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5585624,41680896,41746432,41,42⟩ State.av010 88324990 := FitPiece.plain (L033.paid State.av010)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5585624,41746432,41943040,41,42⟩ State.av010 88324990 := FitPiece.plain (L034.paid State.av010)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,10420224,10485760,41,42⟩ State.av010 88324990 := FitPiece.cutY 4 (by decide) 41746432 n0097 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,5177344,5242880,41,42⟩ State.av010 88324990 := FitPiece.cutY 2 (by decide) 10420224 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,5177344,5242880,41,42⟩ State.av010 88324990 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,5177344,5242880,41,42⟩ C014.ok n0094
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5177344,5242880,20,21⟩ State.av010 88324990 := FitPiece.cutT 2 (by decide) 41 n0088 n0093
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10354688,10420224,42,43⟩ State.av010 88324990 := FitPiece.plain (L035.paid State.av010)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5585624,41680896,41746432,42,43⟩ State.av010 88324990 := FitPiece.plain (L036.paid State.av010)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5585624,41746432,41943040,42,43⟩ State.av010 88324990 := FitPiece.plain (L037.paid State.av010)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,10420224,10485760,42,43⟩ State.av010 88324990 := FitPiece.cutY 4 (by decide) 41746432 n0104 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,5177344,5242880,42,43⟩ State.av010 88324990 := FitPiece.cutY 2 (by decide) 10420224 n0102 n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,10354688,10420224,43,44⟩ State.av010 88324990 := FitPiece.plain (L038.paid State.av010)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5585624,41680896,41746432,43,44⟩ State.av010 88324990 := FitPiece.plain (L039.paid State.av010)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5585624,41746432,41943040,43,44⟩ State.av010 88324990 := FitPiece.plain (L040.paid State.av010)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,10420224,10485760,43,44⟩ State.av010 88324990 := FitPiece.cutY 4 (by decide) 41746432 n0110 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,5177344,5242880,43,44⟩ State.av010 88324990 := FitPiece.cutY 2 (by decide) 10420224 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,5177344,5242880,43,44⟩ State.av010 88324990 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,5177344,5242880,43,44⟩ C016.ok n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,5177344,5242880,21,22⟩ State.av010 88324990 := FitPiece.cutT 2 (by decide) 43 n0101 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,5177344,5242880,21,22⟩ State.av010 88324990 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,5177344,5242880,21,22⟩ C015.ok n0100
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5177344,5242880,10,11⟩ State.av010 88324990 := FitPiece.cutT 2 (by decide) 21 n0087 n0099
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10354688,10420224,44,45⟩ State.av011 88765557 := FitPiece.plain (L041.paid State.av011)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5585624,41680896,41746432,44,45⟩ State.av011 88765557 := FitPiece.plain (L042.paid State.av011)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5585624,41746432,41943040,44,45⟩ State.av011 88765557 := FitPiece.plain (L043.paid State.av011)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,10420224,10485760,44,45⟩ State.av011 88765557 := FitPiece.cutY 4 (by decide) 41746432 n0119 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,5177344,5242880,44,45⟩ State.av011 88765557 := FitPiece.cutY 2 (by decide) 10420224 n0117 n0118
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,10354688,10420224,45,46⟩ State.av011 88765557 := FitPiece.plain (L044.paid State.av011)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,11171248,83361792,83427328,45,46⟩ State.av012 89593285 := FitPiece.plain (L045.paid State.av012)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,11171248,83427328,83886080,45,46⟩ State.av012 89593285 := FitPiece.plain (L046.paid State.av012)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,10420224,10485760,45,46⟩ State.av012 89593285 := FitPiece.cutY 8 (by decide) 83427328 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,10420224,10485760,45,46⟩ State.av011 88765557 := FitPiece.fee F012.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,5177344,5242880,45,46⟩ State.av011 88765557 := FitPiece.cutY 2 (by decide) 10420224 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,5177344,5242880,45,46⟩ State.av011 88765557 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,5177344,5242880,45,46⟩ C018.ok n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5177344,5242880,22,23⟩ State.av011 88765557 := FitPiece.cutT 2 (by decide) 45 n0116 n0121
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10354688,10420224,23,24⟩ State.av013 88801922 := FitPiece.plain (L047.paid State.av013)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,41680896,41746432,23,24⟩ State.av015 89821949 := FitPiece.plain (L048.paid State.av015)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,41680896,41746432,23,24⟩ State.av014 89452669 := FitPiece.fee F015.valid n0135
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5585624,41746432,41943040,23,24⟩ State.av014 89452669 := FitPiece.plain (L049.paid State.av014)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10420224,10485760,23,24⟩ State.av014 89452669 := FitPiece.cutY 4 (by decide) 41746432 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1396406,10420224,10485760,23,24⟩ State.av013 88801922 := FitPiece.fee F014.valid n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ State.av013 88801922 := FitPiece.cutY 2 (by decide) 10420224 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ State.av011 88765557 := FitPiece.fee F013.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,5177344,5242880,23,24⟩ State.av011 88765557 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,5177344,5242880,23,24⟩ C019.ok n0129
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ State.av011 88765557 := FitPiece.cutT 2 (by decide) 23 n0115 n0128
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ State.av010 88324990 := FitPiece.fee F011.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,5177344,5242880,11,12⟩ State.av010 88324990 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,5177344,5242880,11,12⟩ C017.ok n0113
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ State.av010 88324990 := FitPiece.cutT 2 (by decide) 11 n0086 n0112
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ State.av001 87003315 := FitPiece.fee F010.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,5177344,5242880,5,6⟩ State.av001 87003315 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,5177344,5242880,5,6⟩ C013.ok n0084
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5177344,5242880,2,3⟩ State.av001 87003315 := FitPiece.cutT 2 (by decide) 5 n0006 n0083
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5177344,5242880,2,3⟩ State.av000 83371176 := FitPiece.fee F001.valid n0005
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10354688,10420224,24,25⟩ State.av018 89103029 := FitPiece.plain (L050.paid State.av018)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5585624,41680896,41746432,24,25⟩ State.av020 90534917 := FitPiece.plain (L051.paid State.av020)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5585624,41680896,41746432,24,25⟩ State.av019 90016503 := FitPiece.fee F020.valid n0149
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5585624,41746432,41943040,24,25⟩ State.av019 90016503 := FitPiece.plain (L052.paid State.av019)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10420224,10485760,24,25⟩ State.av019 90016503 := FitPiece.cutY 4 (by decide) 41746432 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,10420224,10485760,24,25⟩ State.av018 89103029 := FitPiece.fee F019.valid n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5177344,5242880,24,25⟩ State.av018 89103029 := FitPiece.cutY 2 (by decide) 10420224 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5177344,5242880,24,25⟩ State.av017 89066664 := FitPiece.fee F018.valid n0144
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10354688,10420224,25,26⟩ State.av021 89199018 := FitPiece.plain (L053.paid State.av021)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11171248,83361792,83427328,25,26⟩ State.av021 89199018 := FitPiece.plain (L054.paid State.av021)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11171248,83427328,83886080,25,26⟩ State.av021 89199018 := FitPiece.plain (L055.paid State.av021)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,10420224,10485760,25,26⟩ State.av021 89199018 := FitPiece.cutY 8 (by decide) 83427328 n0156 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ State.av021 89199018 := FitPiece.cutY 2 (by decide) 10420224 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ State.av017 89066664 := FitPiece.fee F021.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,5177344,5242880,25,26⟩ State.av017 89066664 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,5177344,5242880,25,26⟩ C021.ok n0152
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5177344,5242880,12,13⟩ State.av017 89066664 := FitPiece.cutT 2 (by decide) 25 n0143 n0151
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10354688,10420224,26,27⟩ State.av023 89490260 := FitPiece.plain (L056.paid State.av023)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,10420224,10485760,52,53⟩ State.av024 89824890 := FitPiece.plain (L057.paid State.av024)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,10420224,10485760,53,54⟩ State.av024 89824890 := FitPiece.plain (L058.paid State.av024)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,10420224,10485760,53,54⟩ State.av024 89824890 := FitPiece.clip (344179/655360) ⟨2621440,1024,1376716,1396406,10420224,10485760,53,54⟩ C023.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10420224,10485760,26,27⟩ State.av024 89824890 := FitPiece.cutT 2 (by decide) 53 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,10420224,10485760,26,27⟩ State.av023 89490260 := FitPiece.fee F024.valid n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5177344,5242880,26,27⟩ State.av023 89490260 := FitPiece.cutY 2 (by decide) 10420224 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5177344,5242880,26,27⟩ State.av022 89453895 := FitPiece.fee F023.valid n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10354688,10420224,27,28⟩ State.av022 89453895 := FitPiece.plain (L059.paid State.av022)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10420224,10485760,54,55⟩ State.av022 89453895 := FitPiece.plain (L060.paid State.av022)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,10420224,10485760,55,56⟩ State.av022 89453895 := FitPiece.plain (L061.paid State.av022)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,10420224,10485760,55,56⟩ State.av022 89453895 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1396406,10420224,10485760,55,56⟩ C025.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,10420224,10485760,27,28⟩ State.av022 89453895 := FitPiece.cutT 2 (by decide) 55 n0173 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,5177344,5242880,27,28⟩ State.av022 89453895 := FitPiece.cutY 2 (by decide) 10420224 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,5177344,5242880,27,28⟩ State.av022 89453895 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,5177344,5242880,27,28⟩ C024.ok n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ State.av022 89453895 := FitPiece.cutT 2 (by decide) 27 n0161 n0169
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ State.av017 89066664 := FitPiece.fee F022.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,5177344,5242880,13,14⟩ State.av017 89066664 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,5177344,5242880,13,14⟩ C022.ok n0159
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5177344,5242880,6,7⟩ State.av017 89066664 := FitPiece.cutT 2 (by decide) 13 n0142 n0158
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5177344,5242880,6,7⟩ State.av016 88342847 := FitPiece.fee F017.valid n0141
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10354688,10420224,28,29⟩ State.av025 89476120 := FitPiece.plain (L062.paid State.av025)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10420224,10485760,28,29⟩ State.av026 90126867 := FitPiece.plain (L063.paid State.av026)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,10420224,10485760,28,29⟩ State.av025 89476120 := FitPiece.fee F026.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5177344,5242880,28,29⟩ State.av025 89476120 := FitPiece.cutY 2 (by decide) 10420224 n0181 n0182
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10354688,10420224,29,30⟩ State.av028 90371659 := FitPiece.plain (L064.paid State.av028)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10354688,10420224,29,30⟩ State.av027 89611489 := FitPiece.fee F028.valid n0188
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,10420224,10485760,29,30⟩ State.av027 89611489 := FitPiece.plain (L065.paid State.av027)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ State.av027 89611489 := FitPiece.cutY 2 (by decide) 10420224 n0187 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ State.av025 89476120 := FitPiece.fee F027.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,5177344,5242880,29,30⟩ State.av025 89476120 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,5177344,5242880,29,30⟩ C027.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5177344,5242880,14,15⟩ State.av025 89476120 := FitPiece.cutT 2 (by decide) 29 n0180 n0184
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,10354688,10420224,60,61⟩ State.av025 89476120 := FitPiece.plain (L066.paid State.av025)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,10354688,10420224,61,62⟩ State.av025 89476120 := FitPiece.plain (L067.paid State.av025)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,10354688,10420224,61,62⟩ State.av025 89476120 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1396406,10354688,10420224,61,62⟩ C029.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10354688,10420224,30,31⟩ State.av025 89476120 := FitPiece.cutT 2 (by decide) 61 n0194 n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,10420224,10485760,30,31⟩ State.av025 89476120 := FitPiece.plain (L068.paid State.av025)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5177344,5242880,30,31⟩ State.av025 89476120 := FitPiece.cutY 2 (by decide) 10420224 n0193 n0197
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,10354688,10420224,62,63⟩ State.av025 89476120 := FitPiece.plain (L069.paid State.av025)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,10354688,10420224,63,64⟩ State.av025 89476120 := FitPiece.plain (L070.paid State.av025)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,10354688,10420224,63,64⟩ State.av025 89476120 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,10354688,10420224,63,64⟩ C031.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10354688,10420224,31,32⟩ State.av025 89476120 := FitPiece.cutT 2 (by decide) 63 n0201 n0202
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,10420224,10485760,31,32⟩ State.av025 89476120 := FitPiece.plain (L071.paid State.av025)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,5177344,5242880,31,32⟩ State.av025 89476120 := FitPiece.cutY 2 (by decide) 10420224 n0200 n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,5177344,5242880,31,32⟩ State.av025 89476120 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,5177344,5242880,31,32⟩ C030.ok n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,5177344,5242880,15,16⟩ State.av025 89476120 := FitPiece.cutT 2 (by decide) 31 n0192 n0198
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,5177344,5242880,15,16⟩ State.av025 89476120 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,5177344,5242880,15,16⟩ C028.ok n0191
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ State.av025 89476120 := FitPiece.cutT 2 (by decide) 15 n0179 n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ State.av016 88342847 := FitPiece.fee F025.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,5177344,5242880,7,8⟩ State.av016 88342847 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,5177344,5242880,7,8⟩ C026.ok n0177
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ State.av016 88342847 := FitPiece.cutT 2 (by decide) 7 n0140 n0176
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ State.av000 83371176 := FitPiece.fee F016.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,5177344,5242880,3,4⟩ State.av000 83371176 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,5177344,5242880,3,4⟩ C020.ok n0138
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,5177344,5242880,1,2⟩ State.av000 83371176 := FitPiece.cutT 2 (by decide) 3 n0004 n0137
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5177344,5242880,2,3⟩ State.av000 83371176 := FitPiece.plain (L072.paid State.av000)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,5177344,5242880,3,4⟩ State.av000 83371176 := FitPiece.plain (L073.paid State.av000)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,5177344,5242880,1,2⟩ State.av000 83371176 := FitPiece.cutT 2 (by decide) 3 n0206 n0207
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ State.av000 83371176 := FitPiece.cutX 2 (by decide) 698203 n0003 n0205
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,79,80,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2588672,2621440,1,2⟩ C000.ok n0001
def key : Key := ⟨10,79,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_79_1
