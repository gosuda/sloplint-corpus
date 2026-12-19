import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,3,0,4,5,3,0,12,1,16,9,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4375,10,89,109,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,1,0,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,3,0,0,1,7,0,2,0,2,1,6,1,12,12,6,0,62]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,3,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,3,6,4,1,1,5,0,0,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,12,0,0,2,0,1,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,2,2,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,9,0,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [4,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [7,3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [4,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,0,0,0,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3,0,0,7,3,0,0,0,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [1,0,4,7,2,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,5,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,5]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [1,4,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,1,6,1,5]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [1,3,5,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5,1,0,8]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [1,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av042
end State
namespace L000
def region : Geom := ⟨20,16,61,62,13,14,4,5⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103796214 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,61,62,13,14,5,6⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144115183244017664),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,36),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103796214 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,244,248,52,53,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,302231454584798925815819),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,60),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108953749 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3904,3920,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111567163 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3920,3936,832,836,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111567163 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1968,1984,416,418,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110764121 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1968,1984,416,418,51,52⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110764121 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,976,992,209,212,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109043969 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,244,248,52,53,13,14⟩ ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨2621440,128,7995392,8028160,1707660,1736704,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112093751 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,128,8028160,8060928,1707660,1736704,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112606459 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,128,4030464,4063232,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111469614 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,426915,434176,53,54⟩ ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨1310720,256,3997696,4030464,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111502105 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4030464,856222,868352,107,108⟩ ⟨1310720,256,3997696,4030464,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨1310720,256,3997696,4030464,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111502105 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,4030464,4063232,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111370320 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,426915,434176,27,28⟩ ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨1310720,256,3997696,4030464,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111364951 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4030464,858562,868352,109,110⟩ ⟨1310720,256,3997696,4030464,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,256,3997696,4030464,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111364951 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,4030464,4063232,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111370320 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,429281,434176,55,56⟩ ⟨655360,128,1998848,2031616,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨1310720,128,3997696,4030464,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112563760 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,4030464,4063232,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111033868 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,244,248,53,56,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108569297 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨20,16,61,62,13,14,7,8⟩ ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨10485760,128,31981568,32243712,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112357088 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,31981568,32243712,6904736,6959148,57,58⟩ ⟨10485760,128,31981568,32243712,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨10485760,128,31981568,32243712,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112357088 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,32243712,32505856,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110964350 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,32243712,32505856,6904736,6959148,57,58⟩ ⟨10485760,128,32243712,32505856,6922256,6959148,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨10485760,128,32243712,32505856,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110964350 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,64,15990784,16252928,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,21474828288),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,31),(0,5),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150047 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,431546,458752,29,30⟩ ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨10485760,128,31981568,32243712,6939376,6989458,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112322326 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,32243712,32505856,6939376,6989458,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111052205 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16252928,3469688,3494729,59,60⟩ ⟨5242880,128,15990784,16252928,3478056,3494729,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨10485760,128,31981568,32243712,6956112,6989458,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111795738 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,128,32243712,32505856,6956112,6989458,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111052205 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,15990784,16252928,3494729,3670016,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,4032),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388973 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,1998848,2031616,431546,458752,15,16⟩ ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨10485760,128,31981568,32243712,6972464,7018410,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,65),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111776112 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,128,32243712,32505856,6972464,7018410,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111032579 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,15990784,16252928,3486232,3509205,61,62⟩ ⟨5242880,128,15990784,16252928,3494208,3509205,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨5242880,256,15990784,16252928,3494208,3509205,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,21474828288),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,63),(0,31),(0,5),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111032579 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,15990784,16252928,3494208,3509205,123,124⟩ ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,21474828288),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111032579 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,64,15990784,16252928,3509205,3670016,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,25769795584),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109410777 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1998848,2031616,435779,458752,31,32⟩ ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨5242880,128,15990784,16023552,3502000,3670016,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111064516 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,128,16023552,16252928,3502000,3670016,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,12884893696),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,30),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111032579 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,1998848,2031616,437750,458752,63,64⟩ ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨5242880,128,15990784,16023552,3509608,3670016,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111064516 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,16023552,16252928,3509608,3670016,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,17179860992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111032579 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,61,62,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 103796214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,61,62,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 103796214 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,61,62,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 103796214 105996018 = true) ∧ (PieceCheck.feeOK ⟨20,16,61,62,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 105996018 108569297 = true) ∧ (PieceCheck.feeOK ⟨80,32,244,248,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 108569297 108953749 = true) ∧ (PieceCheck.feeOK ⟨80,64,244,248,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p004 State.av003 108953749 109043969 = true) ∧ (PieceCheck.feeOK ⟨640,64,1952,1968,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 109043969 111567163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1984,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av004 109043969 110764121 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av002 108569297 109621070 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 109621070 109755646 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 109755646 111567163 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 111567163 112093751 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 111567163 112606459 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av008 109755646 111469614 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p013 State.av008 109755646 109994572 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p014 State.av013 109994572 111502105 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av013 109994572 111370320 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av007 109621070 109994572 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,61,62,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 103796214 105996018 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,61,62,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 105996018 108569297 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,244,248,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 108569297 108953749 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,244,248,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p004 State.av003 108953749 109043969 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,64,1952,1968,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 109043969 111567163 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1984,416,418,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av004 109043969 110764121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av002 108569297 109621070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 109621070 109755646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 109755646 111567163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,7995392,8028160,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 111567163 112093751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,8028160,8060928,1707660,1736704,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 111567163 112606459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av008 109755646 111469614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p013 State.av008 109755646 109994572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p014 State.av013 109994572 111502105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av013 109994572 111370320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av007 109621070 109994572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 109994572 111364951 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 109994572 111370320 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4030464,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 109994572 112563760 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4030464,4063232,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av016 109994572 111033868 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av001 105996018 107091115 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 107091115 108655396 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 108655396 109150047 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 109150047 109925054 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,31981568,32243712,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 109925054 112357088 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,32243712,32505856,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 109925054 110964350 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 108655396 109388973 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3469688,3494729,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 109388973 111052205 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6939376,6989458,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 111052205 112322326 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6956112,6989458,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p030 State.av028 111052205 111795738 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av021 107091115 108424048 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 108424048 109410777 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 109994572 111364951 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 109994572 111370320 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4030464,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p019 State.av016 109994572 112563760 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,4030464,4063232,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av016 109994572 111033868 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av001 105996018 107091115 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 107091115 108655396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 108655396 109150047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3452368,3479574,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 109150047 109925054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,31981568,32243712,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 109925054 112357088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,32243712,32505856,6904736,6959148,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 109925054 110964350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av022 108655396 109388973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3469688,3494729,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av027 109388973 111052205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6939376,6989458,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 111052205 112322326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6956112,6989458,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p030 State.av028 111052205 111795738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av021 107091115 108424048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 108424048 109410777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3486232,3509205,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 109410777 110537928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3486232,3509205,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 110537928 111032579 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6972464,7018410,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 111032579 111776112 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15990784,16252928,3494208,3509205,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p036 State.av033 110537928 111032579 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p037 State.av033 110537928 111032579 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av031 108424048 110098375 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 110098375 110537928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16023552,3502000,3670016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av039 110537928 111064516 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16023552,16252928,3502000,3670016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av039 110537928 111032579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p042 State.av038 110098375 110537928 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,15990784,16023552,3509608,3670016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p043 State.av042 110537928 111064516 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16023552,16252928,3509608,3670016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av042 110537928 111032579 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,15990784,16252928,3486232,3509205,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 109410777 110537928 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16252928,3486232,3509205,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 110537928 111032579 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,128,31981568,32243712,6972464,7018410,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 111032579 111776112 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,15990784,16252928,3494208,3509205,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p036 State.av033 110537928 111032579 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p037 State.av033 110537928 111032579 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av031 108424048 110098375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,437750,458752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p039 State.av038 110098375 110537928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16023552,3502000,3670016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av039 110537928 111064516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,16023552,16252928,3502000,3670016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av039 110537928 111032579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p042 State.av038 110098375 110537928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,15990784,16023552,3509608,3670016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p043 State.av042 110537928 111064516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,16023552,16252928,3509608,3670016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p044 State.av042 110537928 111032579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,13,14,4,5⟩ State.av000 103796214 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,13,14,5,6⟩ State.av000 103796214 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,61,62,13,14,2,3⟩ State.av000 103796214 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,52,53,24,25⟩ State.av003 108953749 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,64,3904,3920,832,836,25,26⟩ State.av005 111567163 := FitPiece.plain (L003.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,64,3920,3936,832,836,25,26⟩ State.av005 111567163 := FitPiece.plain (L004.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,64,1952,1968,416,418,25,26⟩ State.av005 111567163 := FitPiece.cutX 2 (by decide) 3920 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,64,1952,1968,416,418,25,26⟩ State.av004 109043969 := FitPiece.fee F005.valid n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,1968,1984,416,418,50,51⟩ State.av006 110764121 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,1968,1984,416,418,51,52⟩ State.av006 110764121 := FitPiece.plain (L006.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,1968,1984,416,418,25,26⟩ State.av006 110764121 := FitPiece.cutT 2 (by decide) 51 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,1968,1984,416,418,25,26⟩ State.av004 109043969 := FitPiece.fee F006.valid n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,976,992,208,209,25,26⟩ State.av004 109043969 := FitPiece.cutX 2 (by decide) 1968 n0016 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,64,976,992,209,212,25,26⟩ State.av004 109043969 := FitPiece.plain (L007.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,52,53,25,26⟩ State.av004 109043969 := FitPiece.cutY 4 (by decide) 209 n0015 n0024
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,52,53,25,26⟩ State.av003 108953749 := FitPiece.fee F004.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,52,53,12,13⟩ State.av003 108953749 := FitPiece.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,52,53,12,13⟩ State.av002 108569297 := FitPiece.fee F003.valid n0011
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1707660,1736704,52,53⟩ State.av010 112093751 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,7995392,8028160,1707660,1736704,52,53⟩ State.av009 111567163 := FitPiece.fee F010.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1707660,1736704,52,53⟩ State.av011 112606459 := FitPiece.plain (L009.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,8028160,8060928,1707660,1736704,52,53⟩ State.av009 111567163 := FitPiece.fee F011.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,853830,868352,52,53⟩ State.av009 111567163 := FitPiece.cutX 2 (by decide) 8028160 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,853830,868352,52,53⟩ State.av008 109755646 := FitPiece.fee F009.valid n0032
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,853830,868352,52,53⟩ State.av012 111469614 := FitPiece.plain (L010.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,853830,868352,52,53⟩ State.av008 109755646 := FitPiece.fee F012.valid n0038
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,426915,434176,52,53⟩ State.av008 109755646 := FitPiece.cutX 2 (by decide) 4030464 n0031 n0037
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,856222,868352,106,107⟩ State.av014 111502105 := FitPiece.plain (L011.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,857400,868352,107,108⟩ State.av014 111502105 := FitPiece.plain (L012.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,856222,868352,107,108⟩ State.av014 111502105 := FitPiece.clip (428700/655360) ⟨1310720,256,3997696,4030464,857400,868352,107,108⟩ C002.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,856222,868352,53,54⟩ State.av014 111502105 := FitPiece.cutT 2 (by decide) 107 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,856222,868352,53,54⟩ State.av013 109994572 := FitPiece.fee F014.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,856222,868352,53,54⟩ State.av015 111370320 := FitPiece.plain (L013.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,856222,868352,53,54⟩ State.av013 109994572 := FitPiece.fee F015.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ State.av013 109994572 := FitPiece.cutX 2 (by decide) 4030464 n0042 n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ State.av008 109755646 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,426915,434176,53,54⟩ State.av008 109755646 := FitPiece.clip (428111/655360) ⟨655360,128,1998848,2031616,428111,434176,53,54⟩ C001.ok n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,426915,434176,26,27⟩ State.av008 109755646 := FitPiece.cutT 2 (by decide) 53 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,426915,434176,26,27⟩ State.av007 109621070 := FitPiece.fee F008.valid n0029
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,858562,868352,108,109⟩ State.av017 111364951 := FitPiece.plain (L014.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,859714,868352,109,110⟩ State.av017 111364951 := FitPiece.plain (L015.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4030464,858562,868352,109,110⟩ State.av017 111364951 := FitPiece.clip (429857/655360) ⟨1310720,256,3997696,4030464,859714,868352,109,110⟩ C004.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,858562,868352,54,55⟩ State.av017 111364951 := FitPiece.cutT 2 (by decide) 109 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,858562,868352,54,55⟩ State.av016 109994572 := FitPiece.fee F017.valid n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,858562,868352,54,55⟩ State.av018 111370320 := FitPiece.plain (L016.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,858562,868352,54,55⟩ State.av016 109994572 := FitPiece.fee F018.valid n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,429281,434176,54,55⟩ State.av016 109994572 := FitPiece.cutX 2 (by decide) 4030464 n0053 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,860852,868352,55,56⟩ State.av019 112563760 := FitPiece.plain (L017.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4030464,860852,868352,55,56⟩ State.av016 109994572 := FitPiece.fee F019.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,860852,868352,55,56⟩ State.av020 111033868 := FitPiece.plain (L018.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,4030464,4063232,860852,868352,55,56⟩ State.av016 109994572 := FitPiece.fee F020.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,430426,434176,55,56⟩ State.av016 109994572 := FitPiece.cutX 2 (by decide) 4030464 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,429281,434176,55,56⟩ State.av016 109994572 := FitPiece.clip (430426/655360) ⟨655360,128,1998848,2031616,430426,434176,55,56⟩ C005.ok n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ State.av016 109994572 := FitPiece.cutT 2 (by decide) 55 n0052 n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ State.av007 109621070 := FitPiece.fee F016.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,426915,434176,27,28⟩ State.av007 109621070 := FitPiece.clip (429281/655360) ⟨655360,64,1998848,2031616,429281,434176,27,28⟩ C003.ok n0050
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ State.av007 109621070 := FitPiece.cutT 2 (by decide) 27 n0028 n0049
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ State.av002 108569297 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,52,53,13,14⟩ State.av002 108569297 := FitPiece.clip (426915/655360) ⟨655360,32,1998848,2031616,426915,434176,13,14⟩ C000.ok n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,244,248,52,53,6,7⟩ State.av002 108569297 := FitPiece.cutT 2 (by decide) 13 n0010 n0025
theorem n0066 : FitPiece.Good Runs9.All.table ⟨80,16,244,248,53,56,6,7⟩ State.av002 108569297 := FitPiece.plain (L019.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,13,14,6,7⟩ State.av002 108569297 := FitPiece.cutY 4 (by decide) 53 n0009 n0066
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,13,14,6,7⟩ State.av001 105996018 := FitPiece.fee F002.valid n0008
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6904736,6959148,56,57⟩ State.av025 112357088 := FitPiece.plain (L020.paid State.av025)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6922256,6959148,57,58⟩ State.av025 112357088 := FitPiece.plain (L021.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6904736,6959148,57,58⟩ State.av025 112357088 := FitPiece.clip (432641/655360) ⟨10485760,128,31981568,32243712,6922256,6959148,57,58⟩ C007.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,64,31981568,32243712,6904736,6959148,28,29⟩ State.av025 112357088 := FitPiece.cutT 2 (by decide) 57 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,31981568,32243712,6904736,6959148,28,29⟩ State.av024 109925054 := FitPiece.fee F025.valid n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6904736,6959148,56,57⟩ State.av026 110964350 := FitPiece.plain (L022.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6922256,6959148,57,58⟩ State.av026 110964350 := FitPiece.plain (L023.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6904736,6959148,57,58⟩ State.av026 110964350 := FitPiece.clip (432641/655360) ⟨10485760,128,32243712,32505856,6922256,6959148,57,58⟩ C008.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,64,32243712,32505856,6904736,6959148,28,29⟩ State.av026 110964350 := FitPiece.cutT 2 (by decide) 57 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,64,32243712,32505856,6904736,6959148,28,29⟩ State.av024 109925054 := FitPiece.fee F026.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3452368,3479574,28,29⟩ State.av024 109925054 := FitPiece.cutX 2 (by decide) 32243712 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3452368,3479574,28,29⟩ State.av023 109150047 := FitPiece.fee F024.valid n0075
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3479574,3670016,28,29⟩ State.av023 109150047 := FitPiece.plain (L024.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,431546,458752,28,29⟩ State.av023 109150047 := FitPiece.cutY 8 (by decide) 3479574 n0074 n0086
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,431546,458752,28,29⟩ State.av022 108655396 := FitPiece.fee F023.valid n0073
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6939376,6989458,58,59⟩ State.av029 112322326 := FitPiece.plain (L025.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6939376,6989458,58,59⟩ State.av028 111052205 := FitPiece.fee F029.valid n0094
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6939376,6989458,58,59⟩ State.av028 111052205 := FitPiece.plain (L026.paid State.av028)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3469688,3494729,58,59⟩ State.av028 111052205 := FitPiece.cutX 2 (by decide) 32243712 n0093 n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6956112,6989458,59,60⟩ State.av030 111795738 := FitPiece.plain (L027.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6956112,6989458,59,60⟩ State.av028 111052205 := FitPiece.fee F030.valid n0099
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6956112,6989458,59,60⟩ State.av028 111052205 := FitPiece.plain (L028.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3478056,3494729,59,60⟩ State.av028 111052205 := FitPiece.cutX 2 (by decide) 32243712 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3469688,3494729,59,60⟩ State.av028 111052205 := FitPiece.clip (434757/655360) ⟨5242880,128,15990784,16252928,3478056,3494729,59,60⟩ C010.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3469688,3494729,29,30⟩ State.av028 111052205 := FitPiece.cutT 2 (by decide) 59 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3469688,3494729,29,30⟩ State.av027 109388973 := FitPiece.fee F028.valid n0091
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3494729,3670016,29,30⟩ State.av027 109388973 := FitPiece.plain (L029.paid State.av027)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ State.av027 109388973 := FitPiece.cutY 8 (by decide) 3494729 n0090 n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ State.av022 108655396 := FitPiece.fee F027.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,431546,458752,29,30⟩ State.av022 108655396 := FitPiece.clip (433711/655360) ⟨655360,64,1998848,2031616,433711,458752,29,30⟩ C009.ok n0088
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,431546,458752,14,15⟩ State.av022 108655396 := FitPiece.cutT 2 (by decide) 29 n0072 n0087
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,431546,458752,14,15⟩ State.av021 107091115 := FitPiece.fee F022.valid n0071
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6972464,7018410,60,61⟩ State.av035 111776112 := FitPiece.plain (L030.paid State.av035)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,31981568,32243712,6972464,7018410,60,61⟩ State.av034 111032579 := FitPiece.fee F035.valid n0112
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,32243712,32505856,6972464,7018410,60,61⟩ State.av034 111032579 := FitPiece.plain (L031.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3486232,3509205,60,61⟩ State.av034 111032579 := FitPiece.cutX 2 (by decide) 32243712 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3486232,3509205,60,61⟩ State.av033 110537928 := FitPiece.fee F034.valid n0110
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3494208,3509205,122,123⟩ State.av036 111032579 := FitPiece.plain (L032.paid State.av036)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3494208,3509205,122,123⟩ State.av033 110537928 := FitPiece.fee F036.valid n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ State.av037 111032579 := FitPiece.plain (L033.paid State.av037)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ State.av033 110537928 := FitPiece.fee F037.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16252928,3494208,3509205,123,124⟩ State.av033 110537928 := FitPiece.clip (437266/655360) ⟨5242880,256,15990784,16252928,3498128,3509205,123,124⟩ C013.ok n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3494208,3509205,61,62⟩ State.av033 110537928 := FitPiece.cutT 2 (by decide) 123 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16252928,3486232,3509205,61,62⟩ State.av033 110537928 := FitPiece.clip (436776/655360) ⟨5242880,128,15990784,16252928,3494208,3509205,61,62⟩ C012.ok n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3486232,3509205,30,31⟩ State.av033 110537928 := FitPiece.cutT 2 (by decide) 61 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3486232,3509205,30,31⟩ State.av032 109410777 := FitPiece.fee F033.valid n0108
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,15990784,16252928,3509205,3670016,30,31⟩ State.av032 109410777 := FitPiece.plain (L034.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,435779,458752,30,31⟩ State.av032 109410777 := FitPiece.cutY 8 (by decide) 3509205 n0107 n0121
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,435779,458752,30,31⟩ State.av031 108424048 := FitPiece.fee F032.valid n0106
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16023552,3502000,3670016,62,63⟩ State.av040 111064516 := FitPiece.plain (L035.paid State.av040)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16023552,3502000,3670016,62,63⟩ State.av039 110537928 := FitPiece.fee F040.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,16023552,16252928,3502000,3670016,62,63⟩ State.av041 111032579 := FitPiece.plain (L036.paid State.av041)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,16023552,16252928,3502000,3670016,62,63⟩ State.av039 110537928 := FitPiece.fee F041.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,437750,458752,62,63⟩ State.av039 110537928 := FitPiece.cutX 8 (by decide) 16023552 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,437750,458752,62,63⟩ State.av038 110098375 := FitPiece.fee F039.valid n0126
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16023552,3509608,3670016,63,64⟩ State.av043 111064516 := FitPiece.plain (L037.paid State.av043)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,15990784,16023552,3509608,3670016,63,64⟩ State.av042 110537928 := FitPiece.fee F043.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,16023552,16252928,3509608,3670016,63,64⟩ State.av044 111032579 := FitPiece.plain (L038.paid State.av044)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,16023552,16252928,3509608,3670016,63,64⟩ State.av042 110537928 := FitPiece.fee F044.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ State.av042 110537928 := FitPiece.cutX 8 (by decide) 16023552 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ State.av038 110098375 := FitPiece.fee F042.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,1998848,2031616,437750,458752,63,64⟩ State.av038 110098375 := FitPiece.clip (438701/655360) ⟨655360,128,1998848,2031616,438701,458752,63,64⟩ C015.ok n0132
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ State.av038 110098375 := FitPiece.cutT 2 (by decide) 63 n0125 n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ State.av031 108424048 := FitPiece.fee F038.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,435779,458752,31,32⟩ State.av031 108424048 := FitPiece.clip (437750/655360) ⟨655360,64,1998848,2031616,437750,458752,31,32⟩ C014.ok n0123
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ State.av031 108424048 := FitPiece.cutT 2 (by decide) 31 n0105 n0122
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ State.av021 107091115 := FitPiece.fee F031.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,431546,458752,15,16⟩ State.av021 107091115 := FitPiece.clip (435779/655360) ⟨655360,32,1998848,2031616,435779,458752,15,16⟩ C011.ok n0103
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ State.av021 107091115 := FitPiece.cutT 2 (by decide) 15 n0070 n0102
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ State.av001 105996018 := FitPiece.fee F021.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,13,14,7,8⟩ State.av001 105996018 := FitPiece.clip (431546/655360) ⟨655360,16,1998848,2031616,431546,458752,7,8⟩ C006.ok n0068
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,61,62,13,14,3,4⟩ State.av001 105996018 := FitPiece.cutT 2 (by decide) 7 n0007 n0067
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,61,62,13,14,3,4⟩ State.av000 103796214 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,61,62,13,14,1,2⟩ State.av000 103796214 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,61,62,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨61,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_13_4
