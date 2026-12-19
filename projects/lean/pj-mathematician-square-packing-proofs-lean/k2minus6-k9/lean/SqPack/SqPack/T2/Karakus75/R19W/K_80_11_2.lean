import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,7,0,1,0,1,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,63,5851,13,1,0,0,8,2,0,0,3,2,10,28,19,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,4,0,2,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,2,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,8,2,10,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,0,1,2,1,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,2,2,2,0,0,3,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,3,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,5]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,12,3,0,0,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [9,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1,0,2,1,3]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,12,1,0,0,0,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,2,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,2,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,2,0,0,7,4,0]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,4,0,3,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,1]
noncomputable def av038 := keep p038 av036
end State
namespace L000
def region : Geom := ⟨20,32,80,81,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87784416 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,320,324,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90743145 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2560,2576,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,1024,5120,5152,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,5120,5152,704,706,109,110⟩ ⟨655360,1024,2621440,2637824,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2621440,2637824,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,5120,5152,704,706,55,56⟩ ⟨655360,512,2621440,2637824,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2621440,2637824,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2621440,2637824,360804,361472,111,112⟩ ⟨655360,1024,2621440,2637824,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2621440,2637824,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,5120,5152,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2576,2592,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,52),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90743145 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,10304,10336,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91535145 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,10336,10368,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,512,5152,5184,704,706,55,56⟩ ⟨655360,512,2637824,2654208,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,1024,5275648,5292032,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5275648,5292032,721608,722944,111,112⟩ ⟨1310720,1024,5275648,5292032,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,1024,5275648,5292032,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5292032,5308416,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5292032,5308416,721608,722944,111,112⟩ ⟨1310720,1024,5292032,5308416,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,1024,5292032,5308416,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5152,5184,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91237796 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1280,1296,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90743145 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,64,320,324,44,45,7,8⟩ ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,1024,20971520,21102592,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692485 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,2890912,2905464,113,114⟩ ⟨5242880,1024,20971520,21102592,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,1024,20971520,21102592,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692485 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,2890912,2905464,57,58⟩ ⟨5242880,512,20971520,21102592,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,1024,20971520,21102592,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692485 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,2895392,2905464,115,116⟩ ⟨5242880,1024,20971520,21102592,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨5242880,1024,20971520,21102592,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91692485 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,42205184,42336256,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,42336256,42467328,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21233664,2890912,2905464,113,114⟩ ⟨5242880,1024,21102592,21233664,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨10485760,1024,42205184,42336256,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,42336256,42467328,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L024
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,2890912,2905464,57,58⟩ ⟨5242880,512,21102592,21233664,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C011
namespace L025
def region : Geom := ⟨10485760,1024,42205184,42336256,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42205184,42336256,5790784,5810928,115,116⟩ ⟨10485760,1024,42205184,42336256,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,1024,42205184,42336256,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91610444 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,42336256,42467328,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92513167 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,256,10485760,10616832,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91333552 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,722728,730004,29,30⟩ ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨2621440,1024,10485760,10551296,1449924,1460008,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91877514 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1449924,1460008,117,118⟩ ⟨2621440,1024,10485760,10551296,1451036,1460008,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨2621440,1024,10485760,10551296,1451036,1460008,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91877514 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1449924,1460008,59,60⟩ ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨2621440,1024,10485760,10551296,1452148,1460008,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92634899 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1452148,1460008,119,120⟩ ⟨2621440,1024,10485760,10551296,1453256,1460008,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨2621440,1024,10485760,10551296,1453256,1460008,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92634899 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,1024,21102592,21168128,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92018796 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2899848,2920016,117,118⟩ ⟨5242880,1024,21102592,21168128,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨5242880,1024,21102592,21168128,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92018796 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,21168128,21233664,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367868 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1449924,1460008,59,60⟩ ⟨2621440,512,10551296,10616832,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨5242880,1024,21102592,21168128,2904296,2920016,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92018796 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2904296,2920016,119,120⟩ ⟨5242880,1024,21102592,21168128,2906512,2920016,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨5242880,1024,21102592,21168128,2906512,2920016,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92018796 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,21168128,21233664,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92367868 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,5242880,5308416,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91034290 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,361364,368640,15,16⟩ ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨2621440,1024,10485760,10551296,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92201940 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1454364,1464462,121,122⟩ ⟨2621440,1024,10485760,10551296,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨2621440,1024,10485760,10551296,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92201940 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1454364,1464462,61,62⟩ ⟨2621440,512,10485760,10551296,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨2621440,1024,10485760,10551296,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92201940 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1456576,1464462,123,124⟩ ⟨2621440,1024,10485760,10551296,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨2621440,1024,10485760,10551296,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92201940 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,1024,21102592,21168128,2908728,2928924,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179797 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2908728,2928924,121,122⟩ ⟨5242880,1024,21102592,21168128,2910944,2928924,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨5242880,1024,21102592,21168128,2910944,2928924,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92179797 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,512,21168128,21233664,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92746521 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1454364,1464462,61,62⟩ ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨5242880,1024,21102592,21168128,2913152,2928924,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92412543 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2913152,2928924,123,124⟩ ⟨5242880,1024,21102592,21168128,2915360,2928924,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨5242880,1024,21102592,21168128,2915360,2928924,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92412543 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,512,21168128,21233664,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92985348 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5308416,727182,732231,31,32⟩ ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨2621440,1024,10485760,10551296,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660095 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1458780,1464462,125,126⟩ ⟨2621440,1024,10485760,10551296,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,1024,10485760,10551296,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660095 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,10485760,10551296,1458780,1464462,63,64⟩ ⟨2621440,512,10485760,10551296,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨2621440,1024,10485760,10551296,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660095 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10485760,10551296,1460980,1464462,127,128⟩ ⟨2621440,1024,10485760,10551296,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨2621440,1024,10485760,10551296,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92660095 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,1024,21102592,21168128,2917560,2928924,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93481427 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2917560,2928924,125,126⟩ ⟨5242880,1024,21102592,21168128,2919760,2928924,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨5242880,1024,21102592,21168128,2919760,2928924,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93481427 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,21168128,21233664,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93088552 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,10551296,10616832,1458780,1464462,63,64⟩ ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨5242880,1024,21102592,21168128,2921960,2928924,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93481427 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21102592,21168128,2921960,2928924,127,128⟩ ⟨5242880,1024,21102592,21168128,2924152,2928924,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨5242880,1024,21102592,21168128,2924152,2928924,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93481427 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,512,21168128,21233664,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93088552 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,10485760,10551296,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91145293 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,128,10551296,10616832,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91145293 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,320,324,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88620362 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,80,81,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87784416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,80,81,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 87784416 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,80,81,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87784416 88620362 = true) ∧ (PieceCheck.feeOK ⟨80,64,320,324,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88620362 90743145 = true) ∧ (PieceCheck.feeOK ⟨640,128,2560,2576,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90743145 91535145 = true) ∧ (PieceCheck.feeOK ⟨640,256,2576,2592,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 90743145 91237796 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10304,10336,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 91237796 91535145 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 88620362 90196855 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 90196855 91034290 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 91034290 91333552 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 91333552 91692485 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 91333552 91610444 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42336256,42467328,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 91610444 92513167 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av007 91034290 91162644 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 91162644 91595603 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 91595603 91877514 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 91595603 92634899 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av012 91162644 91721447 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,80,81,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 87784416 88620362 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,320,324,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 88620362 90743145 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,2560,2576,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 90743145 91535145 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,256,2576,2592,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av002 90743145 91237796 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2560,512,10304,10336,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av004 91237796 91535145 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 88620362 90196855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 90196855 91034290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 91034290 91333552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 91333552 91692485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av008 91333552 91610444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,42336256,42467328,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p011 State.av010 91610444 92513167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p012 State.av007 91034290 91162644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p013 State.av012 91162644 91595603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p014 State.av013 91595603 91877514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p015 State.av013 91595603 92634899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av012 91162644 91721447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91721447 92018796 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 91721447 92367868 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av016 91721447 92018796 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p020 State.av016 91721447 92367868 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av006 90196855 91145293 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 91145293 91162644 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 91162644 92201940 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av022 91162644 91746838 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 91746838 92179797 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av024 91746838 92746521 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p027 State.av024 91746838 91985665 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p028 State.av027 91985665 92412543 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av027 91985665 92985348 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p030 State.av021 91145293 91620799 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av030 91620799 92660095 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av030 91620799 92265500 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91721447 92018796 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 91721447 92367868 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av016 91721447 92018796 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p020 State.av016 91721447 92367868 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av006 90196855 91145293 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 91145293 91162644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 91162644 92201940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av022 91162644 91746838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 91746838 92179797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av024 91746838 92746521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p027 State.av024 91746838 91985665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p028 State.av027 91985665 92412543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p029 State.av027 91985665 92985348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p030 State.av021 91145293 91620799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10551296,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av030 91620799 92660095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,10551296,10616832,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av030 91620799 92265500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 92265500 92442131 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 92442131 93481427 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 92442131 93088552 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av032 92265500 92442131 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 92442131 93481427 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 92442131 93088552 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p033 State.av032 92265500 92442131 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p034 State.av033 92442131 93481427 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2917560,2928924,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av033 92442131 93088552 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p036 State.av032 92265500 92442131 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,21102592,21168128,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 92442131 93481427 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,512,21168128,21233664,2921960,2928924,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p038 State.av036 92442131 93088552 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F038
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,11,12,2,3⟩ State.av000 87784416 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,320,324,44,45,12,13⟩ State.av002 90743145 := FitPiece.plain (L001.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,256,2560,2576,352,354,26,27⟩ State.av003 91535145 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,1024,5120,5152,704,706,108,109⟩ State.av003 91535145 := FitPiece.plain (L003.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,360523,361472,109,110⟩ State.av003 91535145 := FitPiece.plain (L004.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,1024,5120,5152,704,706,109,110⟩ State.av003 91535145 := FitPiece.clip (360523/655360) ⟨655360,1024,2621440,2637824,360523,361472,109,110⟩ C000.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,512,5120,5152,704,706,54,55⟩ State.av003 91535145 := FitPiece.cutT 2 (by decide) 109 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,360804,361472,110,111⟩ State.av003 91535145 := FitPiece.plain (L005.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,361084,361472,111,112⟩ State.av003 91535145 := FitPiece.plain (L006.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,360804,361472,111,112⟩ State.av003 91535145 := FitPiece.clip (361084/655360) ⟨655360,1024,2621440,2637824,361084,361472,111,112⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2637824,360804,361472,55,56⟩ State.av003 91535145 := FitPiece.cutT 2 (by decide) 111 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,5120,5152,704,706,55,56⟩ State.av003 91535145 := FitPiece.clip (360804/655360) ⟨655360,512,2621440,2637824,360804,361472,55,56⟩ C001.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,256,5120,5152,704,706,27,28⟩ State.av003 91535145 := FitPiece.cutT 2 (by decide) 55 n0016 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,256,5120,5152,706,708,27,28⟩ State.av003 91535145 := FitPiece.plain (L007.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,2560,2576,352,354,27,28⟩ State.av003 91535145 := FitPiece.cutY 2 (by decide) 706 n0015 n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2560,2576,352,354,13,14⟩ State.av003 91535145 := FitPiece.cutT 2 (by decide) 27 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,2560,2576,352,354,13,14⟩ State.av002 90743145 := FitPiece.fee F003.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,256,2576,2592,352,354,26,27⟩ State.av002 90743145 := FitPiece.plain (L008.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,512,10304,10336,1408,1412,54,55⟩ State.av005 91535145 := FitPiece.plain (L009.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,512,10304,10336,1408,1412,54,55⟩ State.av004 91237796 := FitPiece.fee F005.valid n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2560,512,10336,10368,1408,1412,54,55⟩ State.av004 91237796 := FitPiece.plain (L010.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1280,512,5152,5184,704,706,54,55⟩ State.av004 91237796 := FitPiece.cutX 2 (by decide) 10336 n0032 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5275648,5292032,721608,722944,110,111⟩ State.av004 91237796 := FitPiece.plain (L011.paid State.av004)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5275648,5292032,722168,722944,111,112⟩ State.av004 91237796 := FitPiece.plain (L012.paid State.av004)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5275648,5292032,721608,722944,111,112⟩ State.av004 91237796 := FitPiece.clip (361084/655360) ⟨1310720,1024,5275648,5292032,722168,722944,111,112⟩ C004.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,5275648,5292032,721608,722944,55,56⟩ State.av004 91237796 := FitPiece.cutT 2 (by decide) 111 n0038 n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5292032,5308416,721608,722944,110,111⟩ State.av004 91237796 := FitPiece.plain (L013.paid State.av004)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5292032,5308416,722168,722944,111,112⟩ State.av004 91237796 := FitPiece.plain (L014.paid State.av004)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5292032,5308416,721608,722944,111,112⟩ State.av004 91237796 := FitPiece.clip (361084/655360) ⟨1310720,1024,5292032,5308416,722168,722944,111,112⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5292032,5308416,721608,722944,55,56⟩ State.av004 91237796 := FitPiece.cutT 2 (by decide) 111 n0042 n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,2637824,2654208,360804,361472,55,56⟩ State.av004 91237796 := FitPiece.cutX 2 (by decide) 5292032 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,512,5152,5184,704,706,55,56⟩ State.av004 91237796 := FitPiece.clip (360804/655360) ⟨655360,512,2637824,2654208,360804,361472,55,56⟩ C003.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,5152,5184,704,706,27,28⟩ State.av004 91237796 := FitPiece.cutT 2 (by decide) 55 n0031 n0035
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,256,5152,5184,706,708,27,28⟩ State.av004 91237796 := FitPiece.plain (L015.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,256,2576,2592,352,354,27,28⟩ State.av004 91237796 := FitPiece.cutY 2 (by decide) 706 n0030 n0045
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,256,2576,2592,352,354,27,28⟩ State.av002 90743145 := FitPiece.fee F004.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,2576,2592,352,354,13,14⟩ State.av002 90743145 := FitPiece.cutT 2 (by decide) 27 n0027 n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,1280,1296,176,177,13,14⟩ State.av002 90743145 := FitPiece.cutX 2 (by decide) 2576 n0011 n0026
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,1280,1296,177,180,13,14⟩ State.av002 90743145 := FitPiece.plain (L016.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,320,324,44,45,13,14⟩ State.av002 90743145 := FitPiece.cutY 4 (by decide) 177 n0010 n0046
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,44,45,6,7⟩ State.av002 90743145 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,44,45,6,7⟩ State.av001 88620362 := FitPiece.fee F002.valid n0007
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2890912,2905464,112,113⟩ State.av009 91692485 := FitPiece.plain (L017.paid State.av009)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2893152,2905464,113,114⟩ State.av009 91692485 := FitPiece.plain (L018.paid State.av009)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2890912,2905464,113,114⟩ State.av009 91692485 := FitPiece.clip (361644/655360) ⟨5242880,1024,20971520,21102592,2893152,2905464,113,114⟩ C007.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2890912,2905464,56,57⟩ State.av009 91692485 := FitPiece.cutT 2 (by decide) 113 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2895392,2905464,114,115⟩ State.av009 91692485 := FitPiece.plain (L019.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2897624,2905464,115,116⟩ State.av009 91692485 := FitPiece.plain (L020.paid State.av009)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,2895392,2905464,115,116⟩ State.av009 91692485 := FitPiece.clip (362203/655360) ⟨5242880,1024,20971520,21102592,2897624,2905464,115,116⟩ C009.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2895392,2905464,57,58⟩ State.av009 91692485 := FitPiece.cutT 2 (by decide) 115 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,2890912,2905464,57,58⟩ State.av009 91692485 := FitPiece.clip (361924/655360) ⟨5242880,512,20971520,21102592,2895392,2905464,57,58⟩ C008.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,2890912,2905464,28,29⟩ State.av009 91692485 := FitPiece.cutT 2 (by decide) 57 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,2890912,2905464,28,29⟩ State.av008 91333552 := FitPiece.fee F009.valid n0057
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42336256,5781824,5810928,112,113⟩ State.av010 91610444 := FitPiece.plain (L021.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42336256,42467328,5781824,5810928,112,113⟩ State.av010 91610444 := FitPiece.plain (L022.paid State.av010)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2890912,2905464,112,113⟩ State.av010 91610444 := FitPiece.cutX 2 (by decide) 42336256 n0071 n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42336256,5786304,5810928,113,114⟩ State.av010 91610444 := FitPiece.plain (L023.paid State.av010)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42336256,42467328,5786304,5810928,113,114⟩ State.av010 91610444 := FitPiece.plain (L024.paid State.av010)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2893152,2905464,113,114⟩ State.av010 91610444 := FitPiece.cutX 2 (by decide) 42336256 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21233664,2890912,2905464,113,114⟩ State.av010 91610444 := FitPiece.clip (361644/655360) ⟨5242880,1024,21102592,21233664,2893152,2905464,113,114⟩ C010.ok n0074
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2890912,2905464,56,57⟩ State.av010 91610444 := FitPiece.cutT 2 (by decide) 113 n0070 n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42336256,5790784,5810928,114,115⟩ State.av010 91610444 := FitPiece.plain (L025.paid State.av010)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42336256,5795248,5810928,115,116⟩ State.av010 91610444 := FitPiece.plain (L026.paid State.av010)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42205184,42336256,5790784,5810928,115,116⟩ State.av010 91610444 := FitPiece.clip (362203/655360) ⟨10485760,1024,42205184,42336256,5795248,5810928,115,116⟩ C012.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,42205184,42336256,5790784,5810928,57,58⟩ State.av010 91610444 := FitPiece.cutT 2 (by decide) 115 n0080 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,42336256,42467328,5790784,5810928,57,58⟩ State.av011 92513167 := FitPiece.plain (L027.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,42336256,42467328,5790784,5810928,57,58⟩ State.av010 91610444 := FitPiece.fee F011.valid n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2895392,2905464,57,58⟩ State.av010 91610444 := FitPiece.cutX 2 (by decide) 42336256 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,2890912,2905464,57,58⟩ State.av010 91610444 := FitPiece.clip (361924/655360) ⟨5242880,512,21102592,21233664,2895392,2905464,57,58⟩ C011.ok n0078
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,2890912,2905464,28,29⟩ State.av010 91610444 := FitPiece.cutT 2 (by decide) 57 n0069 n0077
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,2890912,2905464,28,29⟩ State.av008 91333552 := FitPiece.fee F010.valid n0068
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1445456,1452732,28,29⟩ State.av008 91333552 := FitPiece.cutX 2 (by decide) 21102592 n0056 n0067
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1452732,1460008,28,29⟩ State.av008 91333552 := FitPiece.plain (L028.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,722728,730004,28,29⟩ State.av008 91333552 := FitPiece.cutY 2 (by decide) 1452732 n0055 n0085
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,722728,730004,28,29⟩ State.av007 91034290 := FitPiece.fee F008.valid n0054
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1449924,1460008,116,117⟩ State.av014 91877514 := FitPiece.plain (L029.paid State.av014)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1451036,1460008,117,118⟩ State.av014 91877514 := FitPiece.plain (L030.paid State.av014)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1449924,1460008,117,118⟩ State.av014 91877514 := FitPiece.clip (362759/655360) ⟨2621440,1024,10485760,10551296,1451036,1460008,117,118⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1449924,1460008,58,59⟩ State.av014 91877514 := FitPiece.cutT 2 (by decide) 117 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1449924,1460008,58,59⟩ State.av013 91595603 := FitPiece.fee F014.valid n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1452148,1460008,118,119⟩ State.av015 92634899 := FitPiece.plain (L031.paid State.av015)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1453256,1460008,119,120⟩ State.av015 92634899 := FitPiece.plain (L032.paid State.av015)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1452148,1460008,119,120⟩ State.av015 92634899 := FitPiece.clip (363314/655360) ⟨2621440,1024,10485760,10551296,1453256,1460008,119,120⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ State.av015 92634899 := FitPiece.cutT 2 (by decide) 119 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ State.av013 91595603 := FitPiece.fee F015.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1449924,1460008,59,60⟩ State.av013 91595603 := FitPiece.clip (363037/655360) ⟨2621440,512,10485760,10551296,1452148,1460008,59,60⟩ C015.ok n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1449924,1460008,29,30⟩ State.av013 91595603 := FitPiece.cutT 2 (by decide) 59 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1449924,1460008,29,30⟩ State.av012 91162644 := FitPiece.fee F013.valid n0090
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2899848,2920016,116,117⟩ State.av017 92018796 := FitPiece.plain (L033.paid State.av017)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2902072,2920016,117,118⟩ State.av017 92018796 := FitPiece.plain (L034.paid State.av017)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2899848,2920016,117,118⟩ State.av017 92018796 := FitPiece.clip (362759/655360) ⟨5242880,1024,21102592,21168128,2902072,2920016,117,118⟩ C017.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2899848,2920016,58,59⟩ State.av017 92018796 := FitPiece.cutT 2 (by decide) 117 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2899848,2920016,58,59⟩ State.av016 91721447 := FitPiece.fee F017.valid n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2899848,2920016,58,59⟩ State.av018 92367868 := FitPiece.plain (L035.paid State.av018)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2899848,2920016,58,59⟩ State.av016 91721447 := FitPiece.fee F018.valid n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1449924,1460008,58,59⟩ State.av016 91721447 := FitPiece.cutX 2 (by decide) 21168128 n0105 n0110
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2904296,2920016,118,119⟩ State.av019 92018796 := FitPiece.plain (L036.paid State.av019)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2906512,2920016,119,120⟩ State.av019 92018796 := FitPiece.plain (L037.paid State.av019)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2904296,2920016,119,120⟩ State.av019 92018796 := FitPiece.clip (363314/655360) ⟨5242880,1024,21102592,21168128,2906512,2920016,119,120⟩ C019.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2904296,2920016,59,60⟩ State.av019 92018796 := FitPiece.cutT 2 (by decide) 119 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2904296,2920016,59,60⟩ State.av016 91721447 := FitPiece.fee F019.valid n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2904296,2920016,59,60⟩ State.av020 92367868 := FitPiece.plain (L038.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2904296,2920016,59,60⟩ State.av016 91721447 := FitPiece.fee F020.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1452148,1460008,59,60⟩ State.av016 91721447 := FitPiece.cutX 2 (by decide) 21168128 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1449924,1460008,59,60⟩ State.av016 91721447 := FitPiece.clip (363037/655360) ⟨2621440,512,10551296,10616832,1452148,1460008,59,60⟩ C018.ok n0113
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1449924,1460008,29,30⟩ State.av016 91721447 := FitPiece.cutT 2 (by decide) 59 n0104 n0112
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1449924,1460008,29,30⟩ State.av012 91162644 := FitPiece.fee F016.valid n0103
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ State.av012 91162644 := FitPiece.cutX 2 (by decide) 10551296 n0089 n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ State.av007 91034290 := FitPiece.fee F012.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,722728,730004,29,30⟩ State.av007 91034290 := FitPiece.clip (362481/655360) ⟨1310720,256,5242880,5308416,724962,730004,29,30⟩ C013.ok n0087
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,722728,730004,14,15⟩ State.av007 91034290 := FitPiece.cutT 2 (by decide) 29 n0053 n0086
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,730004,737280,14,15⟩ State.av007 91034290 := FitPiece.plain (L039.paid State.av007)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,361364,368640,14,15⟩ State.av007 91034290 := FitPiece.cutY 2 (by decide) 730004 n0052 n0121
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,361364,368640,14,15⟩ State.av006 90196855 := FitPiece.fee F007.valid n0051
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1454364,1464462,120,121⟩ State.av023 92201940 := FitPiece.plain (L040.paid State.av023)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1455472,1464462,121,122⟩ State.av023 92201940 := FitPiece.plain (L041.paid State.av023)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1454364,1464462,121,122⟩ State.av023 92201940 := FitPiece.clip (363868/655360) ⟨2621440,1024,10485760,10551296,1455472,1464462,121,122⟩ C021.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1454364,1464462,60,61⟩ State.av023 92201940 := FitPiece.cutT 2 (by decide) 121 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1456576,1464462,122,123⟩ State.av023 92201940 := FitPiece.plain (L042.paid State.av023)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1457680,1464462,123,124⟩ State.av023 92201940 := FitPiece.plain (L043.paid State.av023)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1456576,1464462,123,124⟩ State.av023 92201940 := FitPiece.clip (364420/655360) ⟨2621440,1024,10485760,10551296,1457680,1464462,123,124⟩ C023.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1456576,1464462,61,62⟩ State.av023 92201940 := FitPiece.cutT 2 (by decide) 123 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1454364,1464462,61,62⟩ State.av023 92201940 := FitPiece.clip (364144/655360) ⟨2621440,512,10485760,10551296,1456576,1464462,61,62⟩ C022.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1454364,1464462,30,31⟩ State.av023 92201940 := FitPiece.cutT 2 (by decide) 61 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1454364,1464462,30,31⟩ State.av022 91162644 := FitPiece.fee F023.valid n0129
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2908728,2928924,120,121⟩ State.av025 92179797 := FitPiece.plain (L044.paid State.av025)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2910944,2928924,121,122⟩ State.av025 92179797 := FitPiece.plain (L045.paid State.av025)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2908728,2928924,121,122⟩ State.av025 92179797 := FitPiece.clip (363868/655360) ⟨5242880,1024,21102592,21168128,2910944,2928924,121,122⟩ C024.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2908728,2928924,60,61⟩ State.av025 92179797 := FitPiece.cutT 2 (by decide) 121 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2908728,2928924,60,61⟩ State.av024 91746838 := FitPiece.fee F025.valid n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2908728,2928924,60,61⟩ State.av026 92746521 := FitPiece.plain (L046.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2908728,2928924,60,61⟩ State.av024 91746838 := FitPiece.fee F026.valid n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1454364,1464462,60,61⟩ State.av024 91746838 := FitPiece.cutX 2 (by decide) 21168128 n0142 n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2913152,2928924,122,123⟩ State.av028 92412543 := FitPiece.plain (L047.paid State.av028)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2915360,2928924,123,124⟩ State.av028 92412543 := FitPiece.plain (L048.paid State.av028)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2913152,2928924,123,124⟩ State.av028 92412543 := FitPiece.clip (364420/655360) ⟨5242880,1024,21102592,21168128,2915360,2928924,123,124⟩ C026.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2913152,2928924,61,62⟩ State.av028 92412543 := FitPiece.cutT 2 (by decide) 123 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2913152,2928924,61,62⟩ State.av027 91985665 := FitPiece.fee F028.valid n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2913152,2928924,61,62⟩ State.av029 92985348 := FitPiece.plain (L049.paid State.av029)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2913152,2928924,61,62⟩ State.av027 91985665 := FitPiece.fee F029.valid n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ State.av027 91985665 := FitPiece.cutX 2 (by decide) 21168128 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ State.av024 91746838 := FitPiece.fee F027.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1454364,1464462,61,62⟩ State.av024 91746838 := FitPiece.clip (364144/655360) ⟨2621440,512,10551296,10616832,1456576,1464462,61,62⟩ C025.ok n0150
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1454364,1464462,30,31⟩ State.av024 91746838 := FitPiece.cutT 2 (by decide) 61 n0141 n0149
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1454364,1464462,30,31⟩ State.av022 91162644 := FitPiece.fee F024.valid n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,727182,732231,30,31⟩ State.av022 91162644 := FitPiece.cutX 2 (by decide) 10551296 n0128 n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,727182,732231,30,31⟩ State.av021 91145293 := FitPiece.fee F022.valid n0127
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1458780,1464462,124,125⟩ State.av031 92660095 := FitPiece.plain (L050.paid State.av031)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1459880,1464462,125,126⟩ State.av031 92660095 := FitPiece.plain (L051.paid State.av031)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1458780,1464462,125,126⟩ State.av031 92660095 := FitPiece.clip (364970/655360) ⟨2621440,1024,10485760,10551296,1459880,1464462,125,126⟩ C028.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1458780,1464462,62,63⟩ State.av031 92660095 := FitPiece.cutT 2 (by decide) 125 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1460980,1464462,126,127⟩ State.av031 92660095 := FitPiece.plain (L052.paid State.av031)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1462076,1464462,127,128⟩ State.av031 92660095 := FitPiece.plain (L053.paid State.av031)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10485760,10551296,1460980,1464462,127,128⟩ State.av031 92660095 := FitPiece.clip (365519/655360) ⟨2621440,1024,10485760,10551296,1462076,1464462,127,128⟩ C030.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1460980,1464462,63,64⟩ State.av031 92660095 := FitPiece.cutT 2 (by decide) 127 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,10485760,10551296,1458780,1464462,63,64⟩ State.av031 92660095 := FitPiece.clip (365245/655360) ⟨2621440,512,10485760,10551296,1460980,1464462,63,64⟩ C029.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1458780,1464462,31,32⟩ State.av031 92660095 := FitPiece.cutT 2 (by decide) 63 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10551296,1458780,1464462,31,32⟩ State.av030 91620799 := FitPiece.fee F031.valid n0163
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2917560,2928924,124,125⟩ State.av034 93481427 := FitPiece.plain (L054.paid State.av034)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2919760,2928924,125,126⟩ State.av034 93481427 := FitPiece.plain (L055.paid State.av034)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2917560,2928924,125,126⟩ State.av034 93481427 := FitPiece.clip (364970/655360) ⟨5242880,1024,21102592,21168128,2919760,2928924,125,126⟩ C031.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2917560,2928924,62,63⟩ State.av034 93481427 := FitPiece.cutT 2 (by decide) 125 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2917560,2928924,62,63⟩ State.av033 92442131 := FitPiece.fee F034.valid n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2917560,2928924,62,63⟩ State.av035 93088552 := FitPiece.plain (L056.paid State.av035)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2917560,2928924,62,63⟩ State.av033 92442131 := FitPiece.fee F035.valid n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1458780,1464462,62,63⟩ State.av033 92442131 := FitPiece.cutX 2 (by decide) 21168128 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1458780,1464462,62,63⟩ State.av032 92265500 := FitPiece.fee F033.valid n0176
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2921960,2928924,126,127⟩ State.av037 93481427 := FitPiece.plain (L057.paid State.av037)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2924152,2928924,127,128⟩ State.av037 93481427 := FitPiece.plain (L058.paid State.av037)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21102592,21168128,2921960,2928924,127,128⟩ State.av037 93481427 := FitPiece.clip (365519/655360) ⟨5242880,1024,21102592,21168128,2924152,2928924,127,128⟩ C033.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2921960,2928924,63,64⟩ State.av037 93481427 := FitPiece.cutT 2 (by decide) 127 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21168128,2921960,2928924,63,64⟩ State.av036 92442131 := FitPiece.fee F037.valid n0188
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2921960,2928924,63,64⟩ State.av038 93088552 := FitPiece.plain (L059.paid State.av038)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,21168128,21233664,2921960,2928924,63,64⟩ State.av036 92442131 := FitPiece.fee F038.valid n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ State.av036 92442131 := FitPiece.cutX 2 (by decide) 21168128 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ State.av032 92265500 := FitPiece.fee F036.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,10551296,10616832,1458780,1464462,63,64⟩ State.av032 92265500 := FitPiece.clip (365245/655360) ⟨2621440,512,10551296,10616832,1460980,1464462,63,64⟩ C032.ok n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1458780,1464462,31,32⟩ State.av032 92265500 := FitPiece.cutT 2 (by decide) 63 n0175 n0184
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,10551296,10616832,1458780,1464462,31,32⟩ State.av030 91620799 := FitPiece.fee F032.valid n0174
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ State.av030 91620799 := FitPiece.cutX 2 (by decide) 10551296 n0162 n0173
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ State.av021 91145293 := FitPiece.fee F030.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5308416,727182,732231,31,32⟩ State.av021 91145293 := FitPiece.clip (364695/655360) ⟨1310720,256,5242880,5308416,729390,732231,31,32⟩ C027.ok n0160
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,727182,732231,15,16⟩ State.av021 91145293 := FitPiece.cutT 2 (by decide) 31 n0126 n0159
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,10485760,10551296,1464462,1474560,15,16⟩ State.av021 91145293 := FitPiece.plain (L060.paid State.av021)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,10551296,10616832,1464462,1474560,15,16⟩ State.av021 91145293 := FitPiece.plain (L061.paid State.av021)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5308416,732231,737280,15,16⟩ State.av021 91145293 := FitPiece.cutX 2 (by decide) 10551296 n0195 n0196
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ State.av021 91145293 := FitPiece.cutY 2 (by decide) 732231 n0125 n0194
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ State.av006 90196855 := FitPiece.fee F021.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,361364,368640,15,16⟩ State.av006 90196855 := FitPiece.clip (363591/655360) ⟨655360,128,2621440,2654208,363591,368640,15,16⟩ C020.ok n0123
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ State.av006 90196855 := FitPiece.cutT 2 (by decide) 15 n0050 n0122
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ State.av001 88620362 := FitPiece.fee F006.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,44,45,7,8⟩ State.av001 88620362 := FitPiece.clip (361364/655360) ⟨655360,64,2621440,2654208,361364,368640,7,8⟩ C006.ok n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,44,45,3,4⟩ State.av001 88620362 := FitPiece.cutT 2 (by decide) 7 n0006 n0047
theorem n0197 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,45,48,3,4⟩ State.av001 88620362 := FitPiece.plain (L062.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,11,12,3,4⟩ State.av001 88620362 := FitPiece.cutY 4 (by decide) 45 n0005 n0197
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,11,12,3,4⟩ State.av000 87784416 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,11,12,1,2⟩ State.av000 87784416 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨80,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_11_2
