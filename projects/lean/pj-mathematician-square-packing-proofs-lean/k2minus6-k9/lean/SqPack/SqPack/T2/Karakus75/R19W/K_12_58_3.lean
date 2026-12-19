import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_58_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,5,3,2,0,3,2,1,0,0,3,47,31,13,19,29,1,3975,56,9,45,3,27,3,13,31,3,59,72,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,2,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,13,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,4,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,5,2,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,6,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,2]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨20,16,12,13,58,59,2,3⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,62),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105027630 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,58,59,6,7⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106624958 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,192,196,928,932,28,29⟩
noncomputable def hor := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,37778931544098793848843),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109220618 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,192,196,928,932,29,30⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109368980 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,192,196,932,944,14,15⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,55)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107496584 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,232,236,15,16⟩ ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,512,1575232,1605632,7602176,7634944,120,121⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109080372 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1605632,7602176,7634944,121,122⟩ ⟨2621440,512,1577036,1605632,7602176,7634944,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,512,1577036,1605632,7602176,7634944,121,122⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109080372 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,256,1575232,1605632,7634944,7733248,60,61⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107869043 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,1900544,1933312,61,62⟩ ⟨655360,256,394709,401408,1900544,1933312,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,256,1578836,1605632,7602176,7634944,61,62⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109398176 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,256,1578836,1605632,7634944,7733248,61,62⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107869043 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1900544,1933312,31,32⟩ ⟨655360,128,395603,401408,1900544,1933312,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,256,1582412,1605632,7602176,7634944,62,63⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109080372 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,1582412,1605632,7634944,7733248,62,63⟩
noncomputable def hor := Physical.table [(49,2),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110647758553088),(0,56668397475577374703627),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107869043 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,1900544,1933312,63,64⟩ ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,256,3171920,3211264,15204352,15237120,63,64⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109081270 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,256,3171920,3211264,15237120,15466496,63,64⟩
noncomputable def hor := Physical.table [(49,3),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108486339 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,49,52,232,236,7,8⟩
noncomputable def hor := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107242645 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105027630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105027630 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 105027630 106624958 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 106624958 107242645 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,232,236,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107242645 107496584 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,928,932,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 107496584 109220618 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,196,928,932,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 109220618 109368980 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 107242645 107869043 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,7602176,7634944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 107869043 109080372 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,7602176,7634944,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 107869043 109398176 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1605632,7602176,7634944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 107869043 109080372 = true) ∧ (PieceCheck.feeOK ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av006 107869043 107992057 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3211264,15204352,15237120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p011 State.av010 107992057 109081270 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3211264,15237120,15466496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av010 107992057 108486339 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 105027630 106624958 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 106624958 107242645 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,232,236,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107242645 107496584 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,928,932,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 107496584 109220618 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,128,192,196,928,932,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 109220618 109368980 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 107242645 107869043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,7602176,7634944,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 107869043 109080372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,7602176,7634944,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 107869043 109398176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1605632,7602176,7634944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p009 State.av006 107869043 109080372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av006 107869043 107992057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3211264,15204352,15237120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p011 State.av010 107992057 109081270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3211264,15237120,15466496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p012 State.av010 107992057 108486339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,58,59,2,3⟩ State.av000 105027630 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,58,59,6,7⟩ State.av001 106624958 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,928,932,28,29⟩ State.av004 109220618 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,928,932,29,30⟩ State.av005 109368980 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,128,192,196,928,932,29,30⟩ State.av004 109220618 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,928,932,14,15⟩ State.av004 109220618 := FitPiece.cutT 2 (by decide) 29 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,928,932,14,15⟩ State.av003 107496584 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,932,944,14,15⟩ State.av003 107496584 := FitPiece.plain (L004.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,232,236,14,15⟩ State.av003 107496584 := FitPiece.cutY 4 (by decide) 932 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,232,236,14,15⟩ State.av002 107242645 := FitPiece.fee F003.valid n0010
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1605632,7602176,7634944,120,121⟩ State.av007 109080372 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1605632,7602176,7634944,121,122⟩ State.av007 109080372 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1605632,7602176,7634944,121,122⟩ State.av007 109080372 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1605632,7602176,7634944,121,122⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,7602176,7634944,60,61⟩ State.av007 109080372 := FitPiece.cutT 2 (by decide) 121 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,7602176,7634944,60,61⟩ State.av006 107869043 := FitPiece.fee F007.valid n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,7634944,7733248,60,61⟩ State.av006 107869043 := FitPiece.plain (L007.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,1900544,1933312,60,61⟩ State.av006 107869043 := FitPiece.cutY 4 (by decide) 7634944 n0022 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,7602176,7634944,61,62⟩ State.av008 109398176 := FitPiece.plain (L008.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,7602176,7634944,61,62⟩ State.av006 107869043 := FitPiece.fee F008.valid n0031
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,7634944,7733248,61,62⟩ State.av006 107869043 := FitPiece.plain (L009.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,1900544,1933312,61,62⟩ State.av006 107869043 := FitPiece.cutY 4 (by decide) 7634944 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,1900544,1933312,61,62⟩ State.av006 107869043 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,1900544,1933312,61,62⟩ C002.ok n0029
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1900544,1933312,30,31⟩ State.av006 107869043 := FitPiece.cutT 2 (by decide) 61 n0021 n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,7602176,7634944,62,63⟩ State.av009 109080372 := FitPiece.plain (L010.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,7602176,7634944,62,63⟩ State.av006 107869043 := FitPiece.fee F009.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,7634944,7733248,62,63⟩ State.av006 107869043 := FitPiece.plain (L011.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,1900544,1933312,62,63⟩ State.av006 107869043 := FitPiece.cutY 4 (by decide) 7634944 n0036 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,15204352,15237120,63,64⟩ State.av011 109081270 := FitPiece.plain (L012.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,15204352,15237120,63,64⟩ State.av010 107992057 := FitPiece.fee F011.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,15237120,15466496,63,64⟩ State.av012 108486339 := FitPiece.plain (L013.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3211264,15237120,15466496,63,64⟩ State.av010 107992057 := FitPiece.fee F012.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ State.av010 107992057 := FitPiece.cutY 8 (by decide) 15237120 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ State.av006 107869043 := FitPiece.fee F010.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,1900544,1933312,63,64⟩ State.av006 107869043 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,1900544,1933312,63,64⟩ C004.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1900544,1933312,31,32⟩ State.av006 107869043 := FitPiece.cutT 2 (by decide) 63 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1900544,1933312,31,32⟩ State.av006 107869043 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1900544,1933312,31,32⟩ C003.ok n0034
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ State.av006 107869043 := FitPiece.cutT 2 (by decide) 31 n0020 n0033
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ State.av002 107242645 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,232,236,15,16⟩ State.av002 107242645 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1900544,1933312,15,16⟩ C000.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,232,236,7,8⟩ State.av002 107242645 := FitPiece.cutT 2 (by decide) 15 n0009 n0017
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,232,236,7,8⟩ State.av002 107242645 := FitPiece.plain (L014.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,58,59,7,8⟩ State.av002 107242645 := FitPiece.cutX 4 (by decide) 49 n0008 n0046
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,58,59,7,8⟩ State.av001 106624958 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,58,59,3,4⟩ State.av001 106624958 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,58,59,3,4⟩ State.av000 105027630 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,58,59,1,2⟩ State.av000 105027630 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,58,59,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,58,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_58_3
