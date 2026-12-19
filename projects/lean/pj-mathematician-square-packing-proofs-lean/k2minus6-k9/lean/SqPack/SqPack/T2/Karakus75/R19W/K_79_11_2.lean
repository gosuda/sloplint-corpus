import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,7,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,1,0,0,1,61,1,5827,23,13,1,0,0,4,3,2,0,0,3,2,10,28,2,16,39,4,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,0,0,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,1,1,0,1,1,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0]
def images : List ℕ := [4,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,9,7,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,4,4,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [6,2,0,0,5,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,4]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,0,2,1]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,0,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [0,5,0,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,3,0]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨20,32,79,80,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88818315 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,316,320,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89846259 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,316,320,44,45,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90014587 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,512,20224,20448,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91157100 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,512,20448,20480,2816,2824,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90014587 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,2528,2560,352,353,55,56⟩ ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,512,5177344,5210112,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91672413 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,5210112,5242880,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91623014 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,721608,722944,111,112⟩ ⟨1310720,1024,5210112,5242880,722168,722944,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,1024,5210112,5242880,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91623014 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2528,2560,353,360,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91053883 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,316,320,44,45,7,8⟩ ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,512,5177344,5210112,722728,737280,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91821553 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5210112,5242880,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91772154 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,722728,737280,113,114⟩ ⟨1310720,1024,5210112,5242880,723288,737280,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,1024,5210112,5242880,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91772154 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,361364,368640,57,58⟩ ⟨655360,512,2588672,2621440,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,512,5177344,5210112,723848,737280,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91821553 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5210112,5242880,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91441850 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,723848,737280,115,116⟩ ⟨1310720,1024,5210112,5242880,724406,737280,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨1310720,1024,5210112,5242880,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91441850 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,361364,368640,29,30⟩ ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,512,5177344,5210112,724962,737280,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91887295 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,5210112,5242880,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91507592 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,724962,737280,117,118⟩ ⟨1310720,1024,5210112,5242880,725518,737280,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,1024,5210112,5242880,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91507592 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,362481,368640,59,60⟩ ⟨655360,512,2588672,2621440,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,5177344,5210112,726074,737280,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91996181 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,5210112,5242880,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368575 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5210112,5242880,726074,737280,119,120⟩ ⟨1310720,1024,5210112,5242880,726628,737280,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,1024,5210112,5242880,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368575 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,361364,368640,15,16⟩ ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,512,5177344,5210112,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174183 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,5210112,5242880,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92743157 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,363591,368640,61,62⟩ ⟨655360,512,2588672,2621440,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,512,5177344,5210112,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92246161 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,5210112,5242880,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92901579 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,363591,368640,31,32⟩ ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨655360,1024,2588672,2621440,364695,368640,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213964 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,2588672,2621440,364695,368640,125,126⟩ ⟨655360,1024,2588672,2621440,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨655360,2048,2588672,2621440,364970,368640,250,251⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174183 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,2048,2588672,2621440,364970,368640,251,252⟩ ⟨655360,2048,2588672,2621440,365108,368640,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨655360,2048,2588672,2621440,365108,368640,251,252⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92174183 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,2588672,2621440,364695,368640,63,64⟩ ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,1024,5177344,5210112,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213964 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5177344,5210112,730490,737280,127,128⟩ ⟨1310720,1024,5177344,5210112,731038,737280,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,1024,5177344,5210112,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,3),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92213964 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,5210112,5242880,730490,737280,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93199557 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,316,320,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,618970017336851526286573579),(0,512)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89707242 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,79,80,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88818315 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,79,80,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 88818315 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,79,80,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 88818315 89707242 = true) ∧ (PieceCheck.feeOK ⟨80,64,316,320,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89707242 89846259 = true) ∧ (PieceCheck.feeOK ⟨80,128,316,320,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89846259 90014587 = true) ∧ (PieceCheck.feeOK ⟨5120,512,20224,20448,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 90014587 91157100 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av003 90014587 91292710 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 91292710 91672413 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 91292710 91623014 = true) ∧ (PieceCheck.feeOK ⟨640,256,2528,2560,353,360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av003 90014587 91053883 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 89707242 90263537 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90263537 91302833 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91302833 91441850 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 91441850 91821553 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 91441850 91772154 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av011 91441850 91821553 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 91302833 91368575 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 91368575 91507592 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,79,80,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 88818315 89707242 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,316,320,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 89707242 89846259 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,316,320,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89846259 90014587 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5120,512,20224,20448,2816,2824,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 90014587 91157100 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av003 90014587 91292710 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av005 91292710 91672413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av005 91292710 91623014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,256,2528,2560,353,360,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av003 90014587 91053883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 89707242 90263537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90263537 91302833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 91302833 91441850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 91441850 91821553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,722728,737280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av011 91441850 91772154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,723848,737280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av011 91441850 91821553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av010 91302833 91368575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,362481,368640,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 91368575 91507592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91507592 91887295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 91368575 91996181 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 90263537 91616478 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 91616478 91996181 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 91996181 92174183 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 91996181 92743157 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5177344,5210112,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av020 91996181 92246161 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av020 91996181 92901579 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av019 91616478 92174183 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2588672,2621440,364695,368640,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av025 92174183 92213964 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av025 92174183 92213964 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5210112,5242880,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 92213964 93199557 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,724962,737280,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 91507592 91887295 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,726074,737280,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 91368575 91996181 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 90263537 91616478 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 91616478 91996181 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 91996181 92174183 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 91996181 92743157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,5177344,5210112,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av020 91996181 92246161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av020 91996181 92901579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av019 91616478 92174183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,1024,2588672,2621440,364695,368640,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av025 92174183 92213964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av025 92174183 92213964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5210112,5242880,730490,737280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 92213964 93199557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,11,12,2,3⟩ State.av000 88818315 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,44,45,12,13⟩ State.av002 89846259 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,316,320,44,45,26,27⟩ State.av003 90014587 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5120,512,20224,20448,2816,2824,54,55⟩ State.av004 91157100 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5120,512,20224,20448,2816,2824,54,55⟩ State.av003 90014587 := FitPiece.fee F004.valid n0016
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5120,512,20448,20480,2816,2824,54,55⟩ State.av003 90014587 := FitPiece.plain (L004.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,2528,2560,352,353,54,55⟩ State.av003 90014587 := FitPiece.cutX 8 (by decide) 20448 n0015 n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,721608,722944,55,56⟩ State.av006 91672413 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,721608,722944,55,56⟩ State.av005 91292710 := FitPiece.fee F006.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,721608,722944,110,111⟩ State.av007 91623014 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,722168,722944,111,112⟩ State.av007 91623014 := FitPiece.plain (L007.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,721608,722944,111,112⟩ State.av007 91623014 := FitPiece.clip (361084/655360) ⟨1310720,1024,5210112,5242880,722168,722944,111,112⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,721608,722944,55,56⟩ State.av007 91623014 := FitPiece.cutT 2 (by decide) 111 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,721608,722944,55,56⟩ State.av005 91292710 := FitPiece.fee F007.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ State.av005 91292710 := FitPiece.cutX 2 (by decide) 5210112 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ State.av003 90014587 := FitPiece.fee F005.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,512,2528,2560,352,353,55,56⟩ State.av003 90014587 := FitPiece.clip (360804/655360) ⟨655360,512,2588672,2621440,360804,361472,55,56⟩ C000.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,256,2528,2560,352,353,27,28⟩ State.av003 90014587 := FitPiece.cutT 2 (by decide) 55 n0014 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,256,2528,2560,353,360,27,28⟩ State.av008 91053883 := FitPiece.plain (L008.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,256,2528,2560,353,360,27,28⟩ State.av003 90014587 := FitPiece.fee F008.valid n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,316,320,44,45,27,28⟩ State.av003 90014587 := FitPiece.cutY 8 (by decide) 353 n0013 n0028
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,44,45,13,14⟩ State.av003 90014587 := FitPiece.cutT 2 (by decide) 27 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,316,320,44,45,13,14⟩ State.av002 89846259 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,44,45,6,7⟩ State.av002 89846259 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,44,45,6,7⟩ State.av001 89707242 := FitPiece.fee F002.valid n0007
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,722728,737280,56,57⟩ State.av012 91821553 := FitPiece.plain (L009.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,722728,737280,56,57⟩ State.av011 91441850 := FitPiece.fee F012.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,722728,737280,112,113⟩ State.av013 91772154 := FitPiece.plain (L010.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,723288,737280,113,114⟩ State.av013 91772154 := FitPiece.plain (L011.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,722728,737280,113,114⟩ State.av013 91772154 := FitPiece.clip (361644/655360) ⟨1310720,1024,5210112,5242880,723288,737280,113,114⟩ C003.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,722728,737280,56,57⟩ State.av013 91772154 := FitPiece.cutT 2 (by decide) 113 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,722728,737280,56,57⟩ State.av011 91441850 := FitPiece.fee F013.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,361364,368640,56,57⟩ State.av011 91441850 := FitPiece.cutX 2 (by decide) 5210112 n0038 n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,723848,737280,57,58⟩ State.av014 91821553 := FitPiece.plain (L012.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,723848,737280,57,58⟩ State.av011 91441850 := FitPiece.fee F014.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,723848,737280,114,115⟩ State.av011 91441850 := FitPiece.plain (L013.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,724406,737280,115,116⟩ State.av011 91441850 := FitPiece.plain (L014.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,723848,737280,115,116⟩ State.av011 91441850 := FitPiece.clip (362203/655360) ⟨1310720,1024,5210112,5242880,724406,737280,115,116⟩ C005.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,723848,737280,57,58⟩ State.av011 91441850 := FitPiece.cutT 2 (by decide) 115 n0050 n0051
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,361924,368640,57,58⟩ State.av011 91441850 := FitPiece.cutX 2 (by decide) 5210112 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,361364,368640,57,58⟩ State.av011 91441850 := FitPiece.clip (361924/655360) ⟨655360,512,2588672,2621440,361924,368640,57,58⟩ C004.ok n0046
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,361364,368640,28,29⟩ State.av011 91441850 := FitPiece.cutT 2 (by decide) 57 n0037 n0045
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,361364,368640,28,29⟩ State.av010 91302833 := FitPiece.fee F011.valid n0036
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,724962,737280,58,59⟩ State.av017 91887295 := FitPiece.plain (L015.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,724962,737280,58,59⟩ State.av016 91507592 := FitPiece.fee F017.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,724962,737280,116,117⟩ State.av016 91507592 := FitPiece.plain (L016.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,725518,737280,117,118⟩ State.av016 91507592 := FitPiece.plain (L017.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,724962,737280,117,118⟩ State.av016 91507592 := FitPiece.clip (362759/655360) ⟨1310720,1024,5210112,5242880,725518,737280,117,118⟩ C007.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,724962,737280,58,59⟩ State.av016 91507592 := FitPiece.cutT 2 (by decide) 117 n0061 n0062
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,362481,368640,58,59⟩ State.av016 91507592 := FitPiece.cutX 2 (by decide) 5210112 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,362481,368640,58,59⟩ State.av015 91368575 := FitPiece.fee F016.valid n0057
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,726074,737280,59,60⟩ State.av018 91996181 := FitPiece.plain (L018.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,726074,737280,59,60⟩ State.av015 91368575 := FitPiece.fee F018.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,726074,737280,118,119⟩ State.av015 91368575 := FitPiece.plain (L019.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,726628,737280,119,120⟩ State.av015 91368575 := FitPiece.plain (L020.paid State.av015)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5210112,5242880,726074,737280,119,120⟩ State.av015 91368575 := FitPiece.clip (363314/655360) ⟨1310720,1024,5210112,5242880,726628,737280,119,120⟩ C009.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,726074,737280,59,60⟩ State.av015 91368575 := FitPiece.cutT 2 (by decide) 119 n0069 n0070
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,363037,368640,59,60⟩ State.av015 91368575 := FitPiece.cutX 2 (by decide) 5210112 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,362481,368640,59,60⟩ State.av015 91368575 := FitPiece.clip (363037/655360) ⟨655360,512,2588672,2621440,363037,368640,59,60⟩ C008.ok n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ State.av015 91368575 := FitPiece.cutT 2 (by decide) 59 n0056 n0064
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ State.av010 91302833 := FitPiece.fee F015.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,361364,368640,29,30⟩ State.av010 91302833 := FitPiece.clip (362481/655360) ⟨655360,256,2588672,2621440,362481,368640,29,30⟩ C006.ok n0054
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,361364,368640,14,15⟩ State.av010 91302833 := FitPiece.cutT 2 (by decide) 29 n0035 n0053
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,361364,368640,14,15⟩ State.av009 90263537 := FitPiece.fee F010.valid n0034
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,727182,737280,60,61⟩ State.av021 92174183 := FitPiece.plain (L021.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,727182,737280,60,61⟩ State.av020 91996181 := FitPiece.fee F021.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,727182,737280,60,61⟩ State.av022 92743157 := FitPiece.plain (L022.paid State.av022)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,727182,737280,60,61⟩ State.av020 91996181 := FitPiece.fee F022.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,363591,368640,60,61⟩ State.av020 91996181 := FitPiece.cutX 2 (by decide) 5210112 n0078 n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,728288,737280,61,62⟩ State.av023 92246161 := FitPiece.plain (L023.paid State.av023)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,728288,737280,61,62⟩ State.av020 91996181 := FitPiece.fee F023.valid n0085
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,728288,737280,61,62⟩ State.av024 92901579 := FitPiece.plain (L024.paid State.av024)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,728288,737280,61,62⟩ State.av020 91996181 := FitPiece.fee F024.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,364144,368640,61,62⟩ State.av020 91996181 := FitPiece.cutX 2 (by decide) 5210112 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,363591,368640,61,62⟩ State.av020 91996181 := FitPiece.clip (364144/655360) ⟨655360,512,2588672,2621440,364144,368640,61,62⟩ C011.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,363591,368640,30,31⟩ State.av020 91996181 := FitPiece.cutT 2 (by decide) 61 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,363591,368640,30,31⟩ State.av019 91616478 := FitPiece.fee F020.valid n0076
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,364695,368640,124,125⟩ State.av026 92213964 := FitPiece.plain (L025.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,364695,368640,124,125⟩ State.av025 92174183 := FitPiece.fee F026.valid n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,2048,2588672,2621440,364970,368640,250,251⟩ State.av025 92174183 := FitPiece.plain (L026.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,2048,2588672,2621440,365108,368640,251,252⟩ State.av025 92174183 := FitPiece.plain (L027.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,2048,2588672,2621440,364970,368640,251,252⟩ State.av025 92174183 := FitPiece.clip (365108/655360) ⟨655360,2048,2588672,2621440,365108,368640,251,252⟩ C014.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,364970,368640,125,126⟩ State.av025 92174183 := FitPiece.cutT 2 (by decide) 251 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,2588672,2621440,364695,368640,125,126⟩ State.av025 92174183 := FitPiece.clip (364970/655360) ⟨655360,1024,2588672,2621440,364970,368640,125,126⟩ C013.ok n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,364695,368640,62,63⟩ State.av025 92174183 := FitPiece.cutT 2 (by decide) 125 n0092 n0094
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,730490,737280,126,127⟩ State.av027 92213964 := FitPiece.plain (L028.paid State.av027)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,731038,737280,127,128⟩ State.av027 92213964 := FitPiece.plain (L029.paid State.av027)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5177344,5210112,730490,737280,127,128⟩ State.av027 92213964 := FitPiece.clip (365519/655360) ⟨1310720,1024,5177344,5210112,731038,737280,127,128⟩ C016.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,5177344,5210112,730490,737280,63,64⟩ State.av027 92213964 := FitPiece.cutT 2 (by decide) 127 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,730490,737280,63,64⟩ State.av028 93199557 := FitPiece.plain (L030.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,5210112,5242880,730490,737280,63,64⟩ State.av027 92213964 := FitPiece.fee F028.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ State.av027 92213964 := FitPiece.cutX 2 (by decide) 5210112 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ State.av025 92174183 := FitPiece.fee F027.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,2588672,2621440,364695,368640,63,64⟩ State.av025 92174183 := FitPiece.clip (365245/655360) ⟨655360,512,2588672,2621440,365245,368640,63,64⟩ C015.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ State.av025 92174183 := FitPiece.cutT 2 (by decide) 63 n0091 n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ State.av019 91616478 := FitPiece.fee F025.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,363591,368640,31,32⟩ State.av019 91616478 := FitPiece.clip (364695/655360) ⟨655360,256,2588672,2621440,364695,368640,31,32⟩ C012.ok n0089
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ State.av019 91616478 := FitPiece.cutT 2 (by decide) 31 n0075 n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ State.av009 90263537 := FitPiece.fee F019.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,361364,368640,15,16⟩ State.av009 90263537 := FitPiece.clip (363591/655360) ⟨655360,128,2588672,2621440,363591,368640,15,16⟩ C010.ok n0073
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ State.av009 90263537 := FitPiece.cutT 2 (by decide) 15 n0033 n0072
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ State.av001 89707242 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,64,316,320,44,45,7,8⟩ State.av001 89707242 := FitPiece.clip (361364/655360) ⟨655360,64,2588672,2621440,361364,368640,7,8⟩ C002.ok n0031
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,44,45,3,4⟩ State.av001 89707242 := FitPiece.cutT 2 (by decide) 7 n0006 n0030
theorem n0108 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,45,48,3,4⟩ State.av001 89707242 := FitPiece.plain (L031.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,11,12,3,4⟩ State.av001 89707242 := FitPiece.cutY 4 (by decide) 45 n0005 n0108
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,79,80,11,12,3,4⟩ State.av000 88818315 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,79,80,11,12,1,2⟩ State.av000 88818315 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,79,80,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨79,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_11_2
