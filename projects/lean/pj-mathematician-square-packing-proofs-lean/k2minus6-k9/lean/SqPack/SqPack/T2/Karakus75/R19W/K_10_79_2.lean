import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_79_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,61,0,0,8,14,5801,1,23,5,7,1,0,0,4,3,1,0,0,0,3,0,1,10,28,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,1,0,0,1,2,1,0,0,0,0,1,0,0,0,1,3,0,0,0,3,6,1,0,3,0,4,0,0,3,0,4,4,3,0,1,0,0,0,0,0,0,0,3,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,7,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,1,2,0,1,0,2,0,0,0,1,0,0,0,2,0,1,1,1,0,0,1,0,0,0,0,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,3,4,5,13,1,0,2,0,0,7,0,3,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,8,8,0,0,0,1,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,4,1,13,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,1,4,0,2,4,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,1,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,2,0,2,4,5,0,2,0,0,0,1,0,0,0,2,0,2]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [8,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,5,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,0,0,0,0,0,2,0,0,2,0,0,3,3,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,3,0,1,0,0,1,0,0,1]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [4,6,0,0,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,0,5,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,0,3,1,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,79,80,1,2⟩ ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,5177344,5210112,64,65⟩
noncomputable def hor := Physical.table [(70,95),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,5177344,5210112,65,66⟩ ⟨1310720,1024,695560,720896,5177344,5210112,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,5177344,5210112,65,66⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,5210112,5242880,32,33⟩
noncomputable def hor := Physical.table [(70,5),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2588672,2621440,33,34⟩ ⟨655360,512,348077,360448,2588672,2621440,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,5177344,5210112,66,67⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,5177344,5210112,67,68⟩ ⟨1310720,1024,696750,720896,5177344,5210112,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,5177344,5210112,67,68⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,5210112,5242880,33,34⟩
noncomputable def hor := Physical.table [(70,5),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90165264 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2588672,2621440,17,18⟩ ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,5177344,5210112,68,69⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,5177344,5210112,69,70⟩ ⟨1310720,1024,697936,720896,5177344,5210112,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,5177344,5210112,69,70⟩
noncomputable def hor := Physical.table [(70,95),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,5210112,5242880,34,35⟩
noncomputable def hor := Physical.table [(70,5),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2588672,2621440,35,36⟩ ⟨655360,512,349264,360448,2588672,2621440,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,5177344,5210112,70,71⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,5177344,5210112,71,72⟩ ⟨1310720,1024,699120,720896,5177344,5210112,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,5177344,5210112,71,72⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,5210112,5242880,35,36⟩
noncomputable def hor := Physical.table [(70,4),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90591169 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2588672,2621440,9,10⟩ ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,5597696,5640064,41418752,41549824,36,37⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494304 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,5597696,5640064,41549824,41680896,36,37⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494304 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,20709376,20840448,37,38⟩ ⟨5242880,512,2803568,2820032,20709376,20840448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨20971520,512,11214272,11280128,82837504,83230720,37,38⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494304 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,512,11214272,11280128,83230720,83361792,37,38⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91494304 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2798848,2820032,20840448,20971520,36,37⟩
noncomputable def hor := Physical.table [(70,4),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90734134 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,20840448,20971520,37,38⟩ ⟨5242880,512,2803568,2820032,20840448,20971520,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,512,2803568,2820032,20840448,20971520,37,38⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90734134 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,1410016,1441792,10354688,10485760,18,19⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90734134 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2588672,2621440,19,20⟩ ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,512,11233088,11308400,82837504,83230720,38,39⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91343307 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11233088,11308400,83230720,83361792,38,39⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91343307 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,20709376,20840448,39,40⟩ ⟨5242880,512,2812968,2827100,20709376,20840448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨20971520,512,11251872,11308400,82837504,83230720,39,40⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91343307 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,11251872,11308400,83230720,83361792,39,40⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91343307 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,2808272,2827100,20840448,20971520,38,39⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90583137 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,20840448,20971520,39,40⟩ ⟨5242880,512,2812968,2827100,20840448,20971520,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨5242880,512,2812968,2827100,20840448,20971520,39,40⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90583137 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,256,1413550,1441792,10354688,10485760,19,20⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90583137 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2588672,2621440,5,6⟩ ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨10485760,512,5635296,5668264,41418752,41549824,40,41⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,41418752,41549824,41,42⟩ ⟨10485760,512,5644640,5668264,41418752,41549824,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨10485760,512,5644640,5668264,41418752,41549824,41,42⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,5635296,5668264,41549824,41680896,40,41⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,41549824,41680896,41,42⟩ ⟨10485760,512,5644640,5668264,41549824,41680896,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,512,5644640,5668264,41549824,41680896,41,42⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,512,2817648,2834132,20840448,20971520,40,41⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,20840448,20971520,41,42⟩ ⟨5242880,512,2822320,2834132,20840448,20971520,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨5242880,512,2822320,2834132,20840448,20971520,41,42⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,256,1417066,1441792,10354688,10485760,20,21⟩
noncomputable def hor := Physical.table [(70,64),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,4)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90393700 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2588672,2621440,21,22⟩ ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨10485760,512,5653968,5682268,41418752,41549824,42,43⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,41418752,41549824,43,44⟩ ⟨10485760,512,5663248,5682268,41418752,41549824,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨10485760,512,5663248,5682268,41418752,41549824,43,44⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,512,5653968,5682268,41549824,41680896,42,43⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,41549824,41680896,43,44⟩ ⟨10485760,512,5663248,5682268,41549824,41680896,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨10485760,512,5663248,5682268,41549824,41680896,43,44⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,512,2826984,2841134,20840448,20971520,42,43⟩
noncomputable def hor := Physical.table [(70,1),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,20840448,20971520,43,44⟩ ⟨5242880,512,2831624,2841134,20840448,20971520,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨5242880,512,2831624,2841134,20840448,20971520,43,44⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,1420567,1441792,10354688,10485760,21,22⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90644772 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2588672,2621440,11,12⟩ ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨5242880,512,2836264,2859924,20709376,20774912,44,45⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,512,2836264,2859924,20774912,20840448,44,45⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,10354688,10420224,45,46⟩ ⟨2621440,512,1420444,1429962,10354688,10420224,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨5242880,512,2840888,2859924,20709376,20774912,45,46⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,2840888,2859924,20774912,20840448,45,46⟩
noncomputable def hor := Physical.table [(70,47),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,1418132,1429962,10420224,10485760,44,45⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,10420224,10485760,45,46⟩ ⟨2621440,512,1420444,1429962,10420224,10485760,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨2621440,512,1420444,1429962,10420224,10485760,45,46⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90801643 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,5177344,5242880,23,24⟩ ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨5242880,512,2845496,2859924,20709376,20774912,46,47⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,20709376,20774912,47,48⟩ ⟨5242880,512,2850096,2859924,20709376,20774912,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨5242880,512,2850096,2859924,20709376,20774912,47,48⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,2845496,2859924,20774912,20840448,46,47⟩
noncomputable def hor := Physical.table [(70,47),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,20774912,20840448,47,48⟩ ⟨5242880,512,2850096,2859924,20774912,20840448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨5242880,512,2850096,2859924,20774912,20840448,47,48⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,512,1422748,1429962,10420224,10485760,46,47⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,10420224,10485760,47,48⟩ ⟨2621440,512,1425048,1429962,10420224,10485760,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,512,1425048,1429962,10420224,10485760,47,48⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91151411 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,1429962,1441792,10354688,10420224,11,12⟩
noncomputable def hor := Physical.table [(70,79),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90550571 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,128,1429962,1441792,10420224,10485760,11,12⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90550571 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2588672,2621440,3,4⟩ ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨2621440,512,1427340,1441792,10354688,10387456,48,49⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,40)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91621395 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,512,1427340,1441792,10387456,10420224,48,49⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91621395 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5177344,5210112,49,50⟩ ⟨1310720,512,714812,720896,5177344,5210112,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨2621440,512,1429624,1441792,10354688,10387456,49,50⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,40)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91621395 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,512,1429624,1441792,10387456,10420224,49,50⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91621395 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,512,713670,720896,5210112,5242880,48,49⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230505 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,5210112,5242880,49,50⟩ ⟨1310720,512,714812,720896,5210112,5242880,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨1310720,512,714812,720896,5210112,5242880,49,50⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91230505 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2588672,2621440,25,26⟩ ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨2621440,512,1431908,1441792,10354688,10387456,50,51⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92675720 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,10354688,10387456,51,52⟩ ⟨2621440,512,1434180,1441792,10354688,10387456,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨2621440,512,1434180,1441792,10354688,10387456,51,52⟩
noncomputable def hor := Physical.table [(70,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,56)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92675720 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1431908,1441792,10387456,10420224,50,51⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92249661 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L062
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,10387456,10420224,51,52⟩ ⟨2621440,512,1434180,1441792,10387456,10420224,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C034
namespace L063
def region : Geom := ⟨2621440,512,1434180,1441792,10387456,10420224,51,52⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92249661 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,512,715954,720896,5210112,5242880,50,51⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91463853 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,5210112,5242880,51,52⟩ ⟨1310720,512,717090,720896,5210112,5242880,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨1310720,512,717090,720896,5210112,5242880,51,52⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91463853 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2588672,2621440,13,14⟩ ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨2621440,512,1436448,1441792,10354688,10387456,52,53⟩
noncomputable def hor := Physical.table [(70,95),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,96)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92695635 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,10354688,10387456,53,54⟩ ⟨2621440,512,1438712,1441792,10354688,10387456,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨2621440,512,1438712,1441792,10354688,10387456,53,54⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,24)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92688903 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,512,1436448,1441792,10387456,10420224,52,53⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262844 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,10387456,10420224,53,54⟩ ⟨2621440,512,1438712,1441792,10387456,10420224,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨2621440,512,1438712,1441792,10387456,10420224,53,54⟩
noncomputable def hor := Physical.table [(70,15),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92262844 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,718224,720896,5210112,5242880,52,53⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91867926 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,5210112,5242880,53,54⟩ ⟨1310720,512,719356,720896,5210112,5242880,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨1310720,512,719356,720896,5210112,5242880,53,54⟩
noncomputable def hor := Physical.table [(71,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91867926 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L071
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2588672,2621440,27,28⟩ ⟨655360,256,360241,360448,2588672,2621440,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C040
namespace L072
def region : Geom := ⟨5242880,1024,2881928,2883584,20709376,20742144,108,109⟩
noncomputable def hor := Physical.table [(70,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603671 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,1024,2881928,2883584,20742144,20971520,108,109⟩
noncomputable def hor := Physical.table [(70,7),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603671 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L073
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2588672,2621440,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2588672,2621440,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83097408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83097408 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2588672,2621440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83097408 86044700 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2588672,2621440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 86044700 89321070 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2588672,2621440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89321070 90165264 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 90165264 90591169 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 89321070 90332065 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,2588672,2621440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 90332065 90734134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,20709376,20840448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 90734134 91494304 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av005 90332065 90583137 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2827100,20709376,20840448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p009 State.av008 90583137 91343307 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av001 86044700 90256275 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2588672,2621440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 90256275 90393700 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av011 90393700 90644772 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av010 90256275 90550571 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,5177344,5242880,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 90550571 90801643 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p015 State.av013 90550571 91151411 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2588672,2621440,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83097408 86044700 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2588672,2621440,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 86044700 89321070 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2588672,2621440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 89321070 90165264 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p004 State.av003 90165264 90591169 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p005 State.av002 89321070 90332065 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,2588672,2621440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p006 State.av005 90332065 90734134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,20709376,20840448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p007 State.av006 90734134 91494304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p008 State.av005 90332065 90583137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2827100,20709376,20840448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p009 State.av008 90583137 91343307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av001 86044700 90256275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2588672,2621440,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 90256275 90393700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p012 State.av011 90393700 90644772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av010 90256275 90550571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,5177344,5242880,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p014 State.av013 90550571 90801643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p015 State.av013 90550571 91151411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av000 83097408 89625175 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2588672,2621440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 89625175 90826571 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2588672,2621440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 90826571 90863907 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2588672,2621440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 90863907 91230505 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,5177344,5210112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 91230505 91621395 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p021 State.av018 90863907 91463853 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,5177344,5210112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p022 State.av021 91463853 92249661 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,10354688,10387456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p023 State.av022 92249661 92675720 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av017 90826571 91603671 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2588672,2621440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 91603671 91867926 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,5177344,5210112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 91867926 92262844 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,10354688,10387456,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 92262844 92688903 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,10354688,10387456,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 92688903 92695635 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av000 83097408 89625175 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2588672,2621440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 89625175 90826571 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2588672,2621440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 90826571 90863907 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2588672,2621440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 90863907 91230505 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,5177344,5210112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 91230505 91621395 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p021 State.av018 90863907 91463853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,5177344,5210112,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p022 State.av021 91463853 92249661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,10354688,10387456,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p023 State.av022 92249661 92675720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av017 90826571 91603671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2588672,2621440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 91603671 91867926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,5177344,5210112,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 91867926 92262844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,10354688,10387456,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p027 State.av026 92262844 92688903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,10354688,10387456,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av027 92688903 92695635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5177344,5210112,64,65⟩ State.av003 90165264 := FitPiece.plain (L000.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,5177344,5210112,65,66⟩ State.av003 90165264 := FitPiece.plain (L001.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,5177344,5210112,65,66⟩ State.av003 90165264 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,5177344,5210112,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5177344,5210112,32,33⟩ State.av003 90165264 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,5210112,5242880,32,33⟩ State.av003 90165264 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2588672,2621440,32,33⟩ State.av003 90165264 := FitPiece.cutY 2 (by decide) 5210112 n0011 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5177344,5210112,66,67⟩ State.av003 90165264 := FitPiece.plain (L003.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,5177344,5210112,67,68⟩ State.av003 90165264 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,5177344,5210112,67,68⟩ State.av003 90165264 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,5177344,5210112,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5177344,5210112,33,34⟩ State.av003 90165264 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,5210112,5242880,33,34⟩ State.av003 90165264 := FitPiece.plain (L005.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2588672,2621440,33,34⟩ State.av003 90165264 := FitPiece.cutY 2 (by decide) 5210112 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2588672,2621440,33,34⟩ State.av003 90165264 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2588672,2621440,33,34⟩ C002.ok n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2588672,2621440,16,17⟩ State.av003 90165264 := FitPiece.cutT 2 (by decide) 33 n0010 n0016
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,5177344,5210112,68,69⟩ State.av004 90591169 := FitPiece.plain (L006.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,5177344,5210112,69,70⟩ State.av004 90591169 := FitPiece.plain (L007.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,5177344,5210112,69,70⟩ State.av004 90591169 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,5177344,5210112,69,70⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5177344,5210112,34,35⟩ State.av004 90591169 := FitPiece.cutT 2 (by decide) 69 n0028 n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,5210112,5242880,34,35⟩ State.av004 90591169 := FitPiece.plain (L008.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2588672,2621440,34,35⟩ State.av004 90591169 := FitPiece.cutY 2 (by decide) 5210112 n0027 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,5177344,5210112,70,71⟩ State.av004 90591169 := FitPiece.plain (L009.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,5177344,5210112,71,72⟩ State.av004 90591169 := FitPiece.plain (L010.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,5177344,5210112,71,72⟩ State.av004 90591169 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,5177344,5210112,71,72⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5177344,5210112,35,36⟩ State.av004 90591169 := FitPiece.cutT 2 (by decide) 71 n0035 n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,5210112,5242880,35,36⟩ State.av004 90591169 := FitPiece.plain (L011.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2588672,2621440,35,36⟩ State.av004 90591169 := FitPiece.cutY 2 (by decide) 5210112 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2588672,2621440,35,36⟩ State.av004 90591169 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2588672,2621440,35,36⟩ C006.ok n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ State.av004 90591169 := FitPiece.cutT 2 (by decide) 35 n0026 n0032
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ State.av003 90165264 := FitPiece.fee F004.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2588672,2621440,17,18⟩ State.av003 90165264 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2588672,2621440,17,18⟩ C004.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2588672,2621440,8,9⟩ State.av003 90165264 := FitPiece.cutT 2 (by decide) 17 n0009 n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2588672,2621440,8,9⟩ State.av002 89321070 := FitPiece.fee F003.valid n0008
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,41418752,41549824,36,37⟩ State.av007 91494304 := FitPiece.plain (L012.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,41549824,41680896,36,37⟩ State.av007 91494304 := FitPiece.plain (L013.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,20709376,20840448,36,37⟩ State.av007 91494304 := FitPiece.cutY 2 (by decide) 41549824 n0048 n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,82837504,83230720,37,38⟩ State.av007 91494304 := FitPiece.plain (L014.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11280128,83230720,83361792,37,38⟩ State.av007 91494304 := FitPiece.plain (L015.paid State.av007)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,20709376,20840448,37,38⟩ State.av007 91494304 := FitPiece.cutY 4 (by decide) 83230720 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,20709376,20840448,37,38⟩ State.av007 91494304 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,20709376,20840448,37,38⟩ C009.ok n0051
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,20709376,20840448,18,19⟩ State.av007 91494304 := FitPiece.cutT 2 (by decide) 37 n0047 n0050
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,20709376,20840448,18,19⟩ State.av006 90734134 := FitPiece.fee F007.valid n0046
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,20840448,20971520,36,37⟩ State.av006 90734134 := FitPiece.plain (L016.paid State.av006)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,20840448,20971520,37,38⟩ State.av006 90734134 := FitPiece.plain (L017.paid State.av006)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,20840448,20971520,37,38⟩ State.av006 90734134 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,20840448,20971520,37,38⟩ C010.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,20840448,20971520,18,19⟩ State.av006 90734134 := FitPiece.cutT 2 (by decide) 37 n0055 n0056
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,10354688,10485760,18,19⟩ State.av006 90734134 := FitPiece.cutY 2 (by decide) 20840448 n0045 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1410016,1441792,10354688,10485760,18,19⟩ State.av006 90734134 := FitPiece.plain (L018.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2588672,2621440,18,19⟩ State.av006 90734134 := FitPiece.cutX 4 (by decide) 1410016 n0044 n0058
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2588672,2621440,18,19⟩ State.av005 90332065 := FitPiece.fee F006.valid n0043
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11308400,82837504,83230720,38,39⟩ State.av009 91343307 := FitPiece.plain (L019.paid State.av009)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11308400,83230720,83361792,38,39⟩ State.av009 91343307 := FitPiece.plain (L020.paid State.av009)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,20709376,20840448,38,39⟩ State.av009 91343307 := FitPiece.cutY 4 (by decide) 83230720 n0066 n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11308400,82837504,83230720,39,40⟩ State.av009 91343307 := FitPiece.plain (L021.paid State.av009)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11308400,83230720,83361792,39,40⟩ State.av009 91343307 := FitPiece.plain (L022.paid State.av009)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,20709376,20840448,39,40⟩ State.av009 91343307 := FitPiece.cutY 4 (by decide) 83230720 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,20709376,20840448,39,40⟩ State.av009 91343307 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,20709376,20840448,39,40⟩ C012.ok n0069
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,20709376,20840448,19,20⟩ State.av009 91343307 := FitPiece.cutT 2 (by decide) 39 n0065 n0068
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,20709376,20840448,19,20⟩ State.av008 90583137 := FitPiece.fee F009.valid n0064
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,20840448,20971520,38,39⟩ State.av008 90583137 := FitPiece.plain (L023.paid State.av008)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,20840448,20971520,39,40⟩ State.av008 90583137 := FitPiece.plain (L024.paid State.av008)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,20840448,20971520,39,40⟩ State.av008 90583137 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,20840448,20971520,39,40⟩ C013.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,20840448,20971520,19,20⟩ State.av008 90583137 := FitPiece.cutT 2 (by decide) 39 n0073 n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1413550,10354688,10485760,19,20⟩ State.av008 90583137 := FitPiece.cutY 2 (by decide) 20840448 n0063 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413550,1441792,10354688,10485760,19,20⟩ State.av008 90583137 := FitPiece.plain (L025.paid State.av008)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ State.av008 90583137 := FitPiece.cutX 4 (by decide) 1413550 n0062 n0076
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ State.av005 90332065 := FitPiece.fee F008.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2588672,2621440,19,20⟩ State.av005 90332065 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2588672,2621440,19,20⟩ C011.ok n0060
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ State.av005 90332065 := FitPiece.cutT 2 (by decide) 19 n0042 n0059
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ State.av002 89321070 := FitPiece.fee F005.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2588672,2621440,9,10⟩ State.av002 89321070 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2588672,2621440,9,10⟩ C008.ok n0040
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2588672,2621440,4,5⟩ State.av002 89321070 := FitPiece.cutT 2 (by decide) 9 n0007 n0039
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2588672,2621440,4,5⟩ State.av001 86044700 := FitPiece.fee F002.valid n0006
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,41418752,41549824,40,41⟩ State.av011 90393700 := FitPiece.plain (L026.paid State.av011)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,41418752,41549824,41,42⟩ State.av011 90393700 := FitPiece.plain (L027.paid State.av011)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,41418752,41549824,41,42⟩ State.av011 90393700 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,41418752,41549824,41,42⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,41418752,41549824,20,21⟩ State.av011 90393700 := FitPiece.cutT 2 (by decide) 41 n0086 n0087
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,41549824,41680896,40,41⟩ State.av011 90393700 := FitPiece.plain (L028.paid State.av011)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,41549824,41680896,41,42⟩ State.av011 90393700 := FitPiece.plain (L029.paid State.av011)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,41549824,41680896,41,42⟩ State.av011 90393700 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,41549824,41680896,41,42⟩ C016.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,41549824,41680896,20,21⟩ State.av011 90393700 := FitPiece.cutT 2 (by decide) 41 n0090 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,20709376,20840448,20,21⟩ State.av011 90393700 := FitPiece.cutY 2 (by decide) 41549824 n0085 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,20840448,20971520,40,41⟩ State.av011 90393700 := FitPiece.plain (L030.paid State.av011)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,20840448,20971520,41,42⟩ State.av011 90393700 := FitPiece.plain (L031.paid State.av011)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,20840448,20971520,41,42⟩ State.av011 90393700 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,20840448,20971520,41,42⟩ C017.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,20840448,20971520,20,21⟩ State.av011 90393700 := FitPiece.cutT 2 (by decide) 41 n0094 n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,10354688,10485760,20,21⟩ State.av011 90393700 := FitPiece.cutY 2 (by decide) 20840448 n0084 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1441792,10354688,10485760,20,21⟩ State.av011 90393700 := FitPiece.plain (L032.paid State.av011)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2588672,2621440,20,21⟩ State.av011 90393700 := FitPiece.cutX 4 (by decide) 1417066 n0083 n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,41418752,41549824,42,43⟩ State.av012 90644772 := FitPiece.plain (L033.paid State.av012)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,41418752,41549824,43,44⟩ State.av012 90644772 := FitPiece.plain (L034.paid State.av012)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,41418752,41549824,43,44⟩ State.av012 90644772 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,41418752,41549824,43,44⟩ C019.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,41418752,41549824,21,22⟩ State.av012 90644772 := FitPiece.cutT 2 (by decide) 43 n0104 n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,41549824,41680896,42,43⟩ State.av012 90644772 := FitPiece.plain (L035.paid State.av012)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,41549824,41680896,43,44⟩ State.av012 90644772 := FitPiece.plain (L036.paid State.av012)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,41549824,41680896,43,44⟩ State.av012 90644772 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,41549824,41680896,43,44⟩ C020.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,41549824,41680896,21,22⟩ State.av012 90644772 := FitPiece.cutT 2 (by decide) 43 n0108 n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,20709376,20840448,21,22⟩ State.av012 90644772 := FitPiece.cutY 2 (by decide) 41549824 n0103 n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20840448,20971520,42,43⟩ State.av012 90644772 := FitPiece.plain (L037.paid State.av012)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,20840448,20971520,43,44⟩ State.av012 90644772 := FitPiece.plain (L038.paid State.av012)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,20840448,20971520,43,44⟩ State.av012 90644772 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,20840448,20971520,43,44⟩ C021.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,20840448,20971520,21,22⟩ State.av012 90644772 := FitPiece.cutT 2 (by decide) 43 n0112 n0113
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,10354688,10485760,21,22⟩ State.av012 90644772 := FitPiece.cutY 2 (by decide) 20840448 n0102 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,10354688,10485760,21,22⟩ State.av012 90644772 := FitPiece.plain (L039.paid State.av012)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ State.av012 90644772 := FitPiece.cutX 4 (by decide) 1420567 n0101 n0115
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ State.av011 90393700 := FitPiece.fee F012.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2588672,2621440,21,22⟩ State.av011 90393700 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2588672,2621440,21,22⟩ C018.ok n0099
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2588672,2621440,10,11⟩ State.av011 90393700 := FitPiece.cutT 2 (by decide) 21 n0082 n0098
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2588672,2621440,10,11⟩ State.av010 90256275 := FitPiece.fee F011.valid n0081
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,20709376,20774912,44,45⟩ State.av014 90801643 := FitPiece.plain (L040.paid State.av014)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,20774912,20840448,44,45⟩ State.av014 90801643 := FitPiece.plain (L041.paid State.av014)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10354688,10420224,44,45⟩ State.av014 90801643 := FitPiece.cutY 2 (by decide) 20774912 n0124 n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,20709376,20774912,45,46⟩ State.av014 90801643 := FitPiece.plain (L042.paid State.av014)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,20774912,20840448,45,46⟩ State.av014 90801643 := FitPiece.plain (L043.paid State.av014)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,10354688,10420224,45,46⟩ State.av014 90801643 := FitPiece.cutY 2 (by decide) 20774912 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10354688,10420224,45,46⟩ State.av014 90801643 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,10354688,10420224,45,46⟩ C023.ok n0127
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10354688,10420224,22,23⟩ State.av014 90801643 := FitPiece.cutT 2 (by decide) 45 n0123 n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10420224,10485760,44,45⟩ State.av014 90801643 := FitPiece.plain (L044.paid State.av014)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,10420224,10485760,45,46⟩ State.av014 90801643 := FitPiece.plain (L045.paid State.av014)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,10420224,10485760,45,46⟩ State.av014 90801643 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,10420224,10485760,45,46⟩ C024.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,10420224,10485760,22,23⟩ State.av014 90801643 := FitPiece.cutT 2 (by decide) 45 n0131 n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5177344,5242880,22,23⟩ State.av014 90801643 := FitPiece.cutY 2 (by decide) 10420224 n0122 n0130
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5177344,5242880,22,23⟩ State.av013 90550571 := FitPiece.fee F014.valid n0121
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,20709376,20774912,46,47⟩ State.av015 91151411 := FitPiece.plain (L046.paid State.av015)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,20709376,20774912,47,48⟩ State.av015 91151411 := FitPiece.plain (L047.paid State.av015)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,20709376,20774912,47,48⟩ State.av015 91151411 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,20709376,20774912,47,48⟩ C026.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,20709376,20774912,23,24⟩ State.av015 91151411 := FitPiece.cutT 2 (by decide) 47 n0139 n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,20774912,20840448,46,47⟩ State.av015 91151411 := FitPiece.plain (L048.paid State.av015)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,20774912,20840448,47,48⟩ State.av015 91151411 := FitPiece.plain (L049.paid State.av015)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,20774912,20840448,47,48⟩ State.av015 91151411 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,20774912,20840448,47,48⟩ C027.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,20774912,20840448,23,24⟩ State.av015 91151411 := FitPiece.cutT 2 (by decide) 47 n0143 n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,10354688,10420224,23,24⟩ State.av015 91151411 := FitPiece.cutY 2 (by decide) 20774912 n0138 n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,10420224,10485760,46,47⟩ State.av015 91151411 := FitPiece.plain (L050.paid State.av015)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,10420224,10485760,47,48⟩ State.av015 91151411 := FitPiece.plain (L051.paid State.av015)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,10420224,10485760,47,48⟩ State.av015 91151411 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,10420224,10485760,47,48⟩ C028.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,10420224,10485760,23,24⟩ State.av015 91151411 := FitPiece.cutT 2 (by decide) 47 n0147 n0148
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ State.av015 91151411 := FitPiece.cutY 2 (by decide) 10420224 n0137 n0146
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ State.av013 90550571 := FitPiece.fee F015.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,5177344,5242880,23,24⟩ State.av013 90550571 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,5177344,5242880,23,24⟩ C025.ok n0135
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,5177344,5242880,11,12⟩ State.av013 90550571 := FitPiece.cutT 2 (by decide) 23 n0120 n0134
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,10354688,10420224,11,12⟩ State.av013 90550571 := FitPiece.plain (L052.paid State.av013)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,10420224,10485760,11,12⟩ State.av013 90550571 := FitPiece.plain (L053.paid State.av013)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,5177344,5242880,11,12⟩ State.av013 90550571 := FitPiece.cutY 2 (by decide) 10420224 n0151 n0152
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ State.av013 90550571 := FitPiece.cutX 2 (by decide) 714981 n0119 n0150
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ State.av010 90256275 := FitPiece.fee F013.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2588672,2621440,11,12⟩ State.av010 90256275 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2588672,2621440,11,12⟩ C022.ok n0117
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ State.av010 90256275 := FitPiece.cutT 2 (by decide) 11 n0080 n0116
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ State.av001 86044700 := FitPiece.fee F010.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2588672,2621440,5,6⟩ State.av001 86044700 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2588672,2621440,5,6⟩ C014.ok n0078
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2588672,2621440,2,3⟩ State.av001 86044700 := FitPiece.cutT 2 (by decide) 5 n0005 n0077
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2588672,2621440,2,3⟩ State.av000 83097408 := FitPiece.fee F001.valid n0004
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,10354688,10387456,48,49⟩ State.av020 91621395 := FitPiece.plain (L054.paid State.av020)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,10387456,10420224,48,49⟩ State.av020 91621395 := FitPiece.plain (L055.paid State.av020)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5177344,5210112,48,49⟩ State.av020 91621395 := FitPiece.cutY 2 (by decide) 10387456 n0165 n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,10354688,10387456,49,50⟩ State.av020 91621395 := FitPiece.plain (L056.paid State.av020)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,10387456,10420224,49,50⟩ State.av020 91621395 := FitPiece.plain (L057.paid State.av020)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5177344,5210112,49,50⟩ State.av020 91621395 := FitPiece.cutY 2 (by decide) 10387456 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5177344,5210112,49,50⟩ State.av020 91621395 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5177344,5210112,49,50⟩ C030.ok n0168
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5177344,5210112,24,25⟩ State.av020 91621395 := FitPiece.cutT 2 (by decide) 49 n0164 n0167
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5177344,5210112,24,25⟩ State.av019 91230505 := FitPiece.fee F020.valid n0163
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5210112,5242880,48,49⟩ State.av019 91230505 := FitPiece.plain (L058.paid State.av019)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,5210112,5242880,49,50⟩ State.av019 91230505 := FitPiece.plain (L059.paid State.av019)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,5210112,5242880,49,50⟩ State.av019 91230505 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,5210112,5242880,49,50⟩ C031.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,5210112,5242880,24,25⟩ State.av019 91230505 := FitPiece.cutT 2 (by decide) 49 n0172 n0173
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2588672,2621440,24,25⟩ State.av019 91230505 := FitPiece.cutY 2 (by decide) 5210112 n0162 n0171
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2588672,2621440,24,25⟩ State.av018 90863907 := FitPiece.fee F019.valid n0161
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10354688,10387456,50,51⟩ State.av023 92675720 := FitPiece.plain (L060.paid State.av023)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10354688,10387456,51,52⟩ State.av023 92675720 := FitPiece.plain (L061.paid State.av023)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10354688,10387456,51,52⟩ State.av023 92675720 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,10354688,10387456,51,52⟩ C033.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10354688,10387456,25,26⟩ State.av023 92675720 := FitPiece.cutT 2 (by decide) 51 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10354688,10387456,25,26⟩ State.av022 92249661 := FitPiece.fee F023.valid n0181
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10387456,10420224,50,51⟩ State.av022 92249661 := FitPiece.plain (L062.paid State.av022)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,10387456,10420224,51,52⟩ State.av022 92249661 := FitPiece.plain (L063.paid State.av022)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,10387456,10420224,51,52⟩ State.av022 92249661 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,10387456,10420224,51,52⟩ C034.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,10387456,10420224,25,26⟩ State.av022 92249661 := FitPiece.cutT 2 (by decide) 51 n0186 n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5177344,5210112,25,26⟩ State.av022 92249661 := FitPiece.cutY 2 (by decide) 10387456 n0180 n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5177344,5210112,25,26⟩ State.av021 91463853 := FitPiece.fee F022.valid n0179
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5210112,5242880,50,51⟩ State.av021 91463853 := FitPiece.plain (L064.paid State.av021)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,5210112,5242880,51,52⟩ State.av021 91463853 := FitPiece.plain (L065.paid State.av021)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,5210112,5242880,51,52⟩ State.av021 91463853 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,5210112,5242880,51,52⟩ C035.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,5210112,5242880,25,26⟩ State.av021 91463853 := FitPiece.cutT 2 (by decide) 51 n0190 n0191
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ State.av021 91463853 := FitPiece.cutY 2 (by decide) 5210112 n0178 n0189
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ State.av018 90863907 := FitPiece.fee F021.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2588672,2621440,25,26⟩ State.av018 90863907 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2588672,2621440,25,26⟩ C032.ok n0176
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2588672,2621440,12,13⟩ State.av018 90863907 := FitPiece.cutT 2 (by decide) 25 n0160 n0175
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2588672,2621440,12,13⟩ State.av017 90826571 := FitPiece.fee F018.valid n0159
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10354688,10387456,52,53⟩ State.av028 92695635 := FitPiece.plain (L066.paid State.av028)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10354688,10387456,52,53⟩ State.av027 92688903 := FitPiece.fee F028.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,10354688,10387456,53,54⟩ State.av027 92688903 := FitPiece.plain (L067.paid State.av027)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10354688,10387456,53,54⟩ State.av027 92688903 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,10354688,10387456,53,54⟩ C037.ok n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10354688,10387456,26,27⟩ State.av027 92688903 := FitPiece.cutT 2 (by decide) 53 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10354688,10387456,26,27⟩ State.av026 92262844 := FitPiece.fee F027.valid n0201
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10387456,10420224,52,53⟩ State.av026 92262844 := FitPiece.plain (L068.paid State.av026)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,10387456,10420224,53,54⟩ State.av026 92262844 := FitPiece.plain (L069.paid State.av026)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,10387456,10420224,53,54⟩ State.av026 92262844 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,10387456,10420224,53,54⟩ C038.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,10387456,10420224,26,27⟩ State.av026 92262844 := FitPiece.cutT 2 (by decide) 53 n0207 n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5177344,5210112,26,27⟩ State.av026 92262844 := FitPiece.cutY 2 (by decide) 10387456 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5177344,5210112,26,27⟩ State.av025 91867926 := FitPiece.fee F026.valid n0199
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5210112,5242880,52,53⟩ State.av025 91867926 := FitPiece.plain (L070.paid State.av025)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,5210112,5242880,53,54⟩ State.av025 91867926 := FitPiece.plain (L071.paid State.av025)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,5210112,5242880,53,54⟩ State.av025 91867926 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,5210112,5242880,53,54⟩ C039.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,5210112,5242880,26,27⟩ State.av025 91867926 := FitPiece.cutT 2 (by decide) 53 n0211 n0212
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2588672,2621440,26,27⟩ State.av025 91867926 := FitPiece.cutY 2 (by decide) 5210112 n0198 n0210
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2588672,2621440,26,27⟩ State.av024 91603671 := FitPiece.fee F025.valid n0197
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,20709376,20742144,108,109⟩ State.av024 91603671 := FitPiece.plain (L072.paid State.av024)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,20742144,20971520,108,109⟩ State.av024 91603671 := FitPiece.plain (L073.paid State.av024)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2588672,2621440,108,109⟩ State.av024 91603671 := FitPiece.cutY 8 (by decide) 20742144 n0217 n0218
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2588672,2621440,109,112⟩ State.av024 91603671 := FitPiece.void (360523/655360) V000.ok
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2588672,2621440,27,28⟩ State.av024 91603671 := FitPiece.cutT 4 (by decide) 109 n0216 n0219
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2588672,2621440,27,28⟩ State.av024 91603671 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2588672,2621440,27,28⟩ C040.ok n0215
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ State.av024 91603671 := FitPiece.cutT 2 (by decide) 27 n0196 n0214
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ State.av017 90826571 := FitPiece.fee F024.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2588672,2621440,13,14⟩ State.av017 90826571 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2588672,2621440,13,14⟩ C036.ok n0194
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2588672,2621440,6,7⟩ State.av017 90826571 := FitPiece.cutT 2 (by decide) 13 n0158 n0193
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2588672,2621440,6,7⟩ State.av016 89625175 := FitPiece.fee F017.valid n0157
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2588672,2621440,7,8⟩ State.av016 89625175 := FitPiece.void (361364/655360) V001.ok
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ State.av016 89625175 := FitPiece.cutT 2 (by decide) 7 n0156 n0220
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ State.av000 83097408 := FitPiece.fee F016.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2588672,2621440,3,4⟩ State.av000 83097408 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2588672,2621440,3,4⟩ C029.ok n0154
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ State.av000 83097408 := FitPiece.cutT 2 (by decide) 3 n0003 n0153
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,79,80,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2588672,2621440,1,2⟩ C000.ok n0001
def key : Key := ⟨10,79,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_79_2
