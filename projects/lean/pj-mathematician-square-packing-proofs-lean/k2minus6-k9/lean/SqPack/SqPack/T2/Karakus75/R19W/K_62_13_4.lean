import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,47,16,0,0,8,14,0,4,11,5,4,4,0,1,8,0,2,0,0,1,1,1,0,1,4,0,2,0,0,2,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,4452,199,31,24,2,0,7,5,2,2,0,0,4,0,11,0,0,1,3,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,2,0,0,0,1,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,2,0,0,1,1,5,0,2,0,0,0,0,1,6,1,12,12,6,0,61,0,10,5,5,2,0,13,5,7,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,1,1,0,2,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,3,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,1,11,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,3,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,3,3,2,5,2,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,2,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,3,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,7,9]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,2,1,0,0,2,0,1,0,1,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,0,0,2,1,2,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,7,2,1,6,3,1]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [13,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,0,1,1,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [14,0,3,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,4,12]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [20]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [14,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,0,3,4]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av034
end State
namespace L000
def region : Geom := ⟨20,16,62,63,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105566837 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105566837 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,248,252,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109761368 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3968,3984,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111009574 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3984,4000,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112098530 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4000,4016,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113830485 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4016,4032,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114469711 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,992,1008,209,212,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110022296 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,248,252,52,53,13,14⟩ ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨2621440,256,8126464,8192000,1707660,1722182,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111262971 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,8126464,8192000,1707660,1722182,105,106⟩ ⟨2621440,256,8126464,8192000,1710064,1722182,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨2621440,256,8126464,8192000,1710064,1722182,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111262971 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8192000,1707660,1722182,53,54⟩ ⟨2621440,128,8126464,8192000,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨2621440,256,8126464,8192000,1712444,1722182,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111262971 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,8126464,8192000,1712444,1722182,107,108⟩ ⟨2621440,256,8126464,8192000,1714800,1722182,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨2621440,256,8126464,8192000,1714800,1722182,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111262971 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,16384000,16515072,3415320,3429842,104,105⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113522484 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,16384000,16515072,3415320,3429842,105,106⟩ ⟨5242880,256,16384000,16515072,3420128,3429842,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,256,16384000,16515072,3420128,3429842,105,106⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113522484 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,16384000,16515072,3415320,3429842,53,54⟩ ⟨5242880,128,16384000,16515072,3424888,3429842,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,256,16384000,16515072,3424888,3429842,106,107⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113522484 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,16384000,16515072,3424888,3429842,107,108⟩ ⟨5242880,256,16384000,16515072,3429600,3429842,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,256,16384000,16515072,3429600,3429842,107,108⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113522484 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,64,16384000,16515072,3429842,3444364,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113522484 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,64,4063232,4128768,861091,868352,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110275693 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,426915,434176,27,28⟩ ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,256,4063232,4096000,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110873740 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4096000,858562,868352,109,110⟩ ⟨1310720,256,4063232,4096000,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,256,4063232,4096000,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110873740 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,4063232,4096000,858562,868352,55,56⟩ ⟨1310720,128,4063232,4096000,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,256,4063232,4096000,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110873740 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4096000,860852,868352,111,112⟩ ⟨1310720,256,4063232,4096000,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,256,4063232,4096000,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110873740 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,4096000,4128768,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114201975 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,858562,868352,55,56⟩ ⟨1310720,128,4096000,4128768,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨1310720,128,4096000,4128768,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114201975 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,248,252,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109101290 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨20,16,62,63,13,14,7,8⟩ ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨10485760,128,32505856,32768000,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111598701 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,32768000,33030144,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113564229 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16515072,3452368,3479574,57,58⟩ ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨10485760,128,32505856,32768000,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111348825 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,32768000,33030144,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113378608 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,16252928,16515072,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110007910 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,431546,458752,29,30⟩ ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨10485760,128,32505856,32768000,6939376,6989458,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111348825 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,32768000,33030144,6939376,6989458,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112794191 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16515072,3469688,3494729,59,60⟩ ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨10485760,128,32505856,32768000,6956112,6989458,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111348825 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,32768000,33030144,6956112,6989458,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112427790 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,64,16252928,16515072,3494729,3670016,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110231720 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,431546,458752,15,16⟩ ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨655360,256,2031616,2064384,435779,458752,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,453347037921439496798219),(0,510),(0,16320),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,63),(0,63),(0,31),(0,15),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,435779,458752,121,122⟩ ⟨655360,256,2031616,2064384,436281,458752,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨655360,256,2031616,2064384,436281,458752,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,453347037921439496798219),(0,510),(0,24512),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,63),(0,63),(0,31),(0,15),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,435779,458752,61,62⟩ ⟨655360,128,2031616,2064384,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨655360,256,2031616,2064384,436776,458752,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,436776,458752,123,124⟩ ⟨655360,256,2031616,2064384,437266,458752,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨655360,256,2031616,2064384,437266,458752,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,435779,458752,31,32⟩ ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨655360,256,2031616,2064384,437750,458752,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,437750,458752,125,126⟩ ⟨655360,256,2031616,2064384,438229,458752,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨655360,256,2031616,2064384,438229,458752,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111193921 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,437750,458752,63,64⟩ ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨655360,256,2031616,2064384,438701,458752,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482368 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,438701,458752,127,128⟩ ⟨655360,256,2031616,2064384,439168,458752,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨655360,256,2031616,2064384,439168,458752,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482368 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,62,63,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101679991 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,62,63,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101679991 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,62,63,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101679991 105566837 = true) ∧ (PieceCheck.feeOK ⟨20,8,62,63,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 101679991 107026812 = true) ∧ (PieceCheck.feeOK ⟨20,16,62,63,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 107026812 109101290 = true) ∧ (PieceCheck.feeOK ⟨80,16,248,252,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 109101290 109524085 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 109524085 109761368 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 109761368 110022296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,2000,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 110022296 111009574 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 111009574 112098530 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 110022296 113830485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4016,4032,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 113830485 114469711 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av004 109524085 110136338 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 110136338 110275693 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 110275693 111262971 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 110275693 113522484 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av011 110136338 110873740 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101679991 105566837 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 101679991 107026812 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,62,63,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 107026812 109101290 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,248,252,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 109101290 109524085 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 109524085 109761368 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 109761368 110022296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1984,2000,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 110022296 111009574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av007 111009574 112098530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av006 110022296 113830485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,4016,4032,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 113830485 114469711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av004 109524085 110136338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 110136338 110275693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 110275693 111262971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 110275693 113522484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av011 110136338 110873740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 110873740 114201975 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av002 107026812 109216410 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 109216410 109853006 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 109853006 110007910 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16252928,16515072,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 110007910 110969122 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3452368,3479574,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 110969122 111348825 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32505856,32768000,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 111348825 111598701 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av021 111348825 113564229 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p024 State.av020 110969122 111348825 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p025 State.av024 111348825 113378608 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av018 109853006 110231720 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16252928,16515072,3469688,3494729,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 110231720 110969122 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3469688,3494729,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 110969122 111348825 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6939376,6989458,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 111348825 112794191 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p030 State.av027 110969122 111348825 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6956112,6989458,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av030 111348825 112427790 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 110873740 114201975 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av002 107026812 109216410 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 109216410 109853006 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 109853006 110007910 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,16252928,16515072,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 110007910 110969122 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3452368,3479574,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 110969122 111348825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,32505856,32768000,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 111348825 111598701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av021 111348825 113564229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p024 State.av020 110969122 111348825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p025 State.av024 111348825 113378608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av018 109853006 110231720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,16252928,16515072,3469688,3494729,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 110231720 110969122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3469688,3494729,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 110969122 111348825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6939376,6989458,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 111348825 112794191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p030 State.av027 110969122 111348825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,32768000,33030144,6956112,6989458,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av030 111348825 112427790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av017 109216410 110814218 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 110814218 111193921 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av032 110814218 111193921 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p035 State.av034 111193921 111482368 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av017 109216410 110814218 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 110814218 111193921 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p034 State.av032 110814218 111193921 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p035 State.av034 111193921 111482368 = true := And.right (And.right (And.right (G003.all)))
end F035
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,13,14,4,5⟩ State.av001 105566837 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,13,14,5,6⟩ State.av001 105566837 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,13,14,2,3⟩ State.av001 105566837 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,13,14,2,3⟩ State.av000 101679991 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,52,53,24,25⟩ State.av005 109761368 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,3968,3984,832,836,25,26⟩ State.av007 111009574 := FitPiece.plain (L003.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,3984,4000,832,836,25,26⟩ State.av008 112098530 := FitPiece.plain (L004.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,3984,4000,832,836,25,26⟩ State.av007 111009574 := FitPiece.fee F008.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,1984,2000,416,418,25,26⟩ State.av007 111009574 := FitPiece.cutX 2 (by decide) 3984 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,1984,2000,416,418,25,26⟩ State.av006 110022296 := FitPiece.fee F007.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,64,4000,4016,832,836,25,26⟩ State.av009 113830485 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,64,4016,4032,832,836,25,26⟩ State.av010 114469711 := FitPiece.plain (L006.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,64,4016,4032,832,836,25,26⟩ State.av009 113830485 := FitPiece.fee F010.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,2000,2016,416,418,25,26⟩ State.av009 113830485 := FitPiece.cutX 2 (by decide) 4016 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,64,2000,2016,416,418,25,26⟩ State.av006 110022296 := FitPiece.fee F009.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,992,1008,208,209,25,26⟩ State.av006 110022296 := FitPiece.cutX 2 (by decide) 2000 n0018 n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,64,992,1008,209,212,25,26⟩ State.av006 110022296 := FitPiece.plain (L007.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,52,53,25,26⟩ State.av006 110022296 := FitPiece.cutY 4 (by decide) 209 n0017 n0028
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,52,53,25,26⟩ State.av005 109761368 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,52,53,12,13⟩ State.av005 109761368 := FitPiece.cutT 2 (by decide) 25 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,52,53,12,13⟩ State.av004 109524085 := FitPiece.fee F005.valid n0013
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1707660,1722182,104,105⟩ State.av013 111262971 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1710064,1722182,105,106⟩ State.av013 111262971 := FitPiece.plain (L009.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1707660,1722182,105,106⟩ State.av013 111262971 := FitPiece.clip (427516/655360) ⟨2621440,256,8126464,8192000,1710064,1722182,105,106⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1707660,1722182,52,53⟩ State.av013 111262971 := FitPiece.cutT 2 (by decide) 105 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1712444,1722182,106,107⟩ State.av013 111262971 := FitPiece.plain (L010.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1714800,1722182,107,108⟩ State.av013 111262971 := FitPiece.plain (L011.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1712444,1722182,107,108⟩ State.av013 111262971 := FitPiece.clip (428700/655360) ⟨2621440,256,8126464,8192000,1714800,1722182,107,108⟩ C003.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1712444,1722182,53,54⟩ State.av013 111262971 := FitPiece.cutT 2 (by decide) 107 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1707660,1722182,53,54⟩ State.av013 111262971 := FitPiece.clip (428111/655360) ⟨2621440,128,8126464,8192000,1712444,1722182,53,54⟩ C002.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1707660,1722182,26,27⟩ State.av013 111262971 := FitPiece.cutT 2 (by decide) 53 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1707660,1722182,26,27⟩ State.av012 110275693 := FitPiece.fee F013.valid n0036
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3415320,3429842,104,105⟩ State.av014 113522484 := FitPiece.plain (L012.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3420128,3429842,105,106⟩ State.av014 113522484 := FitPiece.plain (L013.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3415320,3429842,105,106⟩ State.av014 113522484 := FitPiece.clip (427516/655360) ⟨5242880,256,16384000,16515072,3420128,3429842,105,106⟩ C004.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3415320,3429842,52,53⟩ State.av014 113522484 := FitPiece.cutT 2 (by decide) 105 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3424888,3429842,106,107⟩ State.av014 113522484 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3429600,3429842,107,108⟩ State.av014 113522484 := FitPiece.plain (L015.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,3424888,3429842,107,108⟩ State.av014 113522484 := FitPiece.clip (428700/655360) ⟨5242880,256,16384000,16515072,3429600,3429842,107,108⟩ C006.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3424888,3429842,53,54⟩ State.av014 113522484 := FitPiece.cutT 2 (by decide) 107 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3415320,3429842,53,54⟩ State.av014 113522484 := FitPiece.clip (428111/655360) ⟨5242880,128,16384000,16515072,3424888,3429842,53,54⟩ C005.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3415320,3429842,26,27⟩ State.av014 113522484 := FitPiece.cutT 2 (by decide) 53 n0049 n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3429842,3444364,26,27⟩ State.av014 113522484 := FitPiece.plain (L016.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1707660,1722182,26,27⟩ State.av014 113522484 := FitPiece.cutY 2 (by decide) 3429842 n0048 n0058
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1707660,1722182,26,27⟩ State.av012 110275693 := FitPiece.fee F014.valid n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,853830,861091,26,27⟩ State.av012 110275693 := FitPiece.cutX 2 (by decide) 8192000 n0035 n0046
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,861091,868352,26,27⟩ State.av012 110275693 := FitPiece.plain (L017.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,426915,434176,26,27⟩ State.av012 110275693 := FitPiece.cutY 2 (by decide) 861091 n0034 n0059
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,426915,434176,26,27⟩ State.av011 110136338 := FitPiece.fee F012.valid n0033
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,858562,868352,108,109⟩ State.av015 110873740 := FitPiece.plain (L018.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,859714,868352,109,110⟩ State.av015 110873740 := FitPiece.plain (L019.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,858562,868352,109,110⟩ State.av015 110873740 := FitPiece.clip (429857/655360) ⟨1310720,256,4063232,4096000,859714,868352,109,110⟩ C008.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,858562,868352,54,55⟩ State.av015 110873740 := FitPiece.cutT 2 (by decide) 109 n0065 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,860852,868352,110,111⟩ State.av015 110873740 := FitPiece.plain (L020.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,861978,868352,111,112⟩ State.av015 110873740 := FitPiece.plain (L021.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4096000,860852,868352,111,112⟩ State.av015 110873740 := FitPiece.clip (430989/655360) ⟨1310720,256,4063232,4096000,861978,868352,111,112⟩ C010.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,860852,868352,55,56⟩ State.av015 110873740 := FitPiece.cutT 2 (by decide) 111 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,858562,868352,55,56⟩ State.av015 110873740 := FitPiece.clip (430426/655360) ⟨1310720,128,4063232,4096000,860852,868352,55,56⟩ C009.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,858562,868352,27,28⟩ State.av015 110873740 := FitPiece.cutT 2 (by decide) 55 n0064 n0068
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,858562,868352,54,55⟩ State.av016 114201975 := FitPiece.plain (L022.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,860852,868352,55,56⟩ State.av016 114201975 := FitPiece.plain (L023.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,858562,868352,55,56⟩ State.av016 114201975 := FitPiece.clip (430426/655360) ⟨1310720,128,4096000,4128768,860852,868352,55,56⟩ C011.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,858562,868352,27,28⟩ State.av016 114201975 := FitPiece.cutT 2 (by decide) 55 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,858562,868352,27,28⟩ State.av015 110873740 := FitPiece.fee F016.valid n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ State.av015 110873740 := FitPiece.cutX 2 (by decide) 4096000 n0063 n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ State.av011 110136338 := FitPiece.fee F015.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,426915,434176,27,28⟩ State.av011 110136338 := FitPiece.clip (429281/655360) ⟨655360,64,2031616,2064384,429281,434176,27,28⟩ C007.ok n0061
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ State.av011 110136338 := FitPiece.cutT 2 (by decide) 27 n0032 n0060
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ State.av004 109524085 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,52,53,13,14⟩ State.av004 109524085 := FitPiece.clip (426915/655360) ⟨655360,32,2031616,2064384,426915,434176,13,14⟩ C000.ok n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,52,53,6,7⟩ State.av004 109524085 := FitPiece.cutT 2 (by decide) 13 n0012 n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,52,53,6,7⟩ State.av003 109101290 := FitPiece.fee F004.valid n0011
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,16,248,252,53,56,6,7⟩ State.av003 109101290 := FitPiece.plain (L024.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,13,14,6,7⟩ State.av003 109101290 := FitPiece.cutY 4 (by decide) 53 n0010 n0078
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,13,14,6,7⟩ State.av002 107026812 := FitPiece.fee F003.valid n0009
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,32505856,32768000,6904736,6959148,56,57⟩ State.av022 111598701 := FitPiece.plain (L025.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,32505856,32768000,6904736,6959148,56,57⟩ State.av021 111348825 := FitPiece.fee F022.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6904736,6959148,56,57⟩ State.av023 113564229 := FitPiece.plain (L026.paid State.av023)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6904736,6959148,56,57⟩ State.av021 111348825 := FitPiece.fee F023.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3452368,3479574,56,57⟩ State.av021 111348825 := FitPiece.cutX 2 (by decide) 32768000 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3452368,3479574,56,57⟩ State.av020 110969122 := FitPiece.fee F021.valid n0089
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,32505856,32768000,6922256,6959148,57,58⟩ State.av024 111348825 := FitPiece.plain (L027.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6922256,6959148,57,58⟩ State.av025 113378608 := FitPiece.plain (L028.paid State.av025)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6922256,6959148,57,58⟩ State.av024 111348825 := FitPiece.fee F025.valid n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ State.av024 111348825 := FitPiece.cutX 2 (by decide) 32768000 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ State.av020 110969122 := FitPiece.fee F024.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3452368,3479574,57,58⟩ State.av020 110969122 := FitPiece.clip (432641/655360) ⟨5242880,128,16252928,16515072,3461128,3479574,57,58⟩ C013.ok n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3452368,3479574,28,29⟩ State.av020 110969122 := FitPiece.cutT 2 (by decide) 57 n0088 n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3452368,3479574,28,29⟩ State.av019 110007910 := FitPiece.fee F020.valid n0087
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3479574,3670016,28,29⟩ State.av019 110007910 := FitPiece.plain (L029.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,431546,458752,28,29⟩ State.av019 110007910 := FitPiece.cutY 8 (by decide) 3479574 n0086 n0100
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,431546,458752,28,29⟩ State.av018 109853006 := FitPiece.fee F019.valid n0085
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,32505856,32768000,6939376,6989458,58,59⟩ State.av028 111348825 := FitPiece.plain (L030.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6939376,6989458,58,59⟩ State.av029 112794191 := FitPiece.plain (L031.paid State.av029)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6939376,6989458,58,59⟩ State.av028 111348825 := FitPiece.fee F029.valid n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3469688,3494729,58,59⟩ State.av028 111348825 := FitPiece.cutX 2 (by decide) 32768000 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3469688,3494729,58,59⟩ State.av027 110969122 := FitPiece.fee F028.valid n0107
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,32505856,32768000,6956112,6989458,59,60⟩ State.av030 111348825 := FitPiece.plain (L032.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6956112,6989458,59,60⟩ State.av031 112427790 := FitPiece.plain (L033.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,33030144,6956112,6989458,59,60⟩ State.av030 111348825 := FitPiece.fee F031.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ State.av030 111348825 := FitPiece.cutX 2 (by decide) 32768000 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ State.av027 110969122 := FitPiece.fee F030.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16515072,3469688,3494729,59,60⟩ State.av027 110969122 := FitPiece.clip (434757/655360) ⟨5242880,128,16252928,16515072,3478056,3494729,59,60⟩ C015.ok n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3469688,3494729,29,30⟩ State.av027 110969122 := FitPiece.cutT 2 (by decide) 59 n0106 n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3469688,3494729,29,30⟩ State.av026 110231720 := FitPiece.fee F027.valid n0105
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16515072,3494729,3670016,29,30⟩ State.av026 110231720 := FitPiece.plain (L034.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ State.av026 110231720 := FitPiece.cutY 8 (by decide) 3494729 n0104 n0117
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ State.av018 109853006 := FitPiece.fee F026.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,431546,458752,29,30⟩ State.av018 109853006 := FitPiece.clip (433711/655360) ⟨655360,64,2031616,2064384,433711,458752,29,30⟩ C014.ok n0102
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,431546,458752,14,15⟩ State.av018 109853006 := FitPiece.cutT 2 (by decide) 29 n0084 n0101
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,431546,458752,14,15⟩ State.av017 109216410 := FitPiece.fee F018.valid n0083
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,435779,458752,120,121⟩ State.av033 111193921 := FitPiece.plain (L035.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,436281,458752,121,122⟩ State.av033 111193921 := FitPiece.plain (L036.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,435779,458752,121,122⟩ State.av033 111193921 := FitPiece.clip (436281/655360) ⟨655360,256,2031616,2064384,436281,458752,121,122⟩ C017.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,435779,458752,60,61⟩ State.av033 111193921 := FitPiece.cutT 2 (by decide) 121 n0124 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,436776,458752,122,123⟩ State.av033 111193921 := FitPiece.plain (L037.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,437266,458752,123,124⟩ State.av033 111193921 := FitPiece.plain (L038.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,436776,458752,123,124⟩ State.av033 111193921 := FitPiece.clip (437266/655360) ⟨655360,256,2031616,2064384,437266,458752,123,124⟩ C019.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,436776,458752,61,62⟩ State.av033 111193921 := FitPiece.cutT 2 (by decide) 123 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,435779,458752,61,62⟩ State.av033 111193921 := FitPiece.clip (436776/655360) ⟨655360,128,2031616,2064384,436776,458752,61,62⟩ C018.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,435779,458752,30,31⟩ State.av033 111193921 := FitPiece.cutT 2 (by decide) 61 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,435779,458752,30,31⟩ State.av032 110814218 := FitPiece.fee F033.valid n0122
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,437750,458752,124,125⟩ State.av034 111193921 := FitPiece.plain (L039.paid State.av034)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,438229,458752,125,126⟩ State.av034 111193921 := FitPiece.plain (L040.paid State.av034)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,437750,458752,125,126⟩ State.av034 111193921 := FitPiece.clip (438229/655360) ⟨655360,256,2031616,2064384,438229,458752,125,126⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,437750,458752,62,63⟩ State.av034 111193921 := FitPiece.cutT 2 (by decide) 125 n0136 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,438701,458752,126,127⟩ State.av035 111482368 := FitPiece.plain (L041.paid State.av035)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,439168,458752,127,128⟩ State.av035 111482368 := FitPiece.plain (L042.paid State.av035)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,438701,458752,127,128⟩ State.av035 111482368 := FitPiece.clip (439168/655360) ⟨655360,256,2031616,2064384,439168,458752,127,128⟩ C023.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ State.av035 111482368 := FitPiece.cutT 2 (by decide) 127 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ State.av034 111193921 := FitPiece.fee F035.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,437750,458752,63,64⟩ State.av034 111193921 := FitPiece.clip (438701/655360) ⟨655360,128,2031616,2064384,438701,458752,63,64⟩ C022.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ State.av034 111193921 := FitPiece.cutT 2 (by decide) 63 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ State.av032 110814218 := FitPiece.fee F034.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,435779,458752,31,32⟩ State.av032 110814218 := FitPiece.clip (437750/655360) ⟨655360,64,2031616,2064384,437750,458752,31,32⟩ C020.ok n0133
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ State.av032 110814218 := FitPiece.cutT 2 (by decide) 31 n0121 n0132
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ State.av017 109216410 := FitPiece.fee F032.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,431546,458752,15,16⟩ State.av017 109216410 := FitPiece.clip (435779/655360) ⟨655360,32,2031616,2064384,435779,458752,15,16⟩ C016.ok n0119
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ State.av017 109216410 := FitPiece.cutT 2 (by decide) 15 n0082 n0118
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ State.av002 107026812 := FitPiece.fee F017.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,13,14,7,8⟩ State.av002 107026812 := FitPiece.clip (431546/655360) ⟨655360,16,2031616,2064384,431546,458752,7,8⟩ C012.ok n0080
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,13,14,3,4⟩ State.av002 107026812 := FitPiece.cutT 2 (by decide) 7 n0008 n0079
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,13,14,3,4⟩ State.av000 101679991 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,13,14,1,2⟩ State.av000 101679991 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,62,63,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨62,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_13_4
