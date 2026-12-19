import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_89_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6247,0,2,2,0,0,1,8,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,3,7,7,7,7,7,7,7,7,7,1,7,5,9,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,8,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,0,0,11,1,3,0,1,3,0,0,0,0,1,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [13,0,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,6,2,0,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,6,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,6,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,11,2,0]
noncomputable def av012 := keep p012 av003
end State
namespace L000
def region : Geom := ⟨40,16,178,179,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,37)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77324262 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,179,180,24,26,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(79,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(1,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77324262 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,356,358,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462259213337818491256843),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547003 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,358,360,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547003 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1424,1428,192,196,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84147440 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1428,1432,192,196,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83493627 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,712,716,96,98,15,16⟩ ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,128,5832704,5849088,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,8),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85441429 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,128,5849088,5865472,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83610855 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,2916352,2932736,393808,401408,31,32⟩ ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,128,5832704,5849088,791206,802816,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85192169 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,5849088,5865472,791206,802816,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462240766593744781705227),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83610855 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,716,720,96,98,28,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79878747 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,128,716,720,96,98,31,32⟩ ⟨655360,128,2932736,2949120,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,128,2932736,2949120,395603,401408,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462236154907726354317323),(1,98304)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79878747 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,356,360,49,50,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80487662 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,178,180,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(1,98304)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79547003 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,89,90,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76645827 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,89,90,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76645827 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76645827 77324262 = true) ∧ (PieceCheck.feeOK ⟨20,16,89,90,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 76645827 79547003 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 79547003 79878747 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,716,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 79878747 81408566 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,716,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 81408566 83493627 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 83493627 84147440 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 81408566 81798446 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2932736,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 81798446 83610855 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5849088,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 83610855 85441429 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av007 81798446 83610855 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5832704,5849088,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 83610855 85192169 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,360,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av003 79878747 80487662 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76645827 77324262 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 76645827 79547003 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 79547003 79878747 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,712,716,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 79878747 81408566 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,712,716,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 81408566 83493627 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 83493627 84147440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 81408566 81798446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2932736,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 81798446 83610855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5849088,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 83610855 85441429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av007 81798446 83610855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,5832704,5849088,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 83610855 85192169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,356,360,49,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av003 79878747 80487662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,178,179,24,26,2,3⟩ State.av001 77324262 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,179,180,24,26,2,3⟩ State.av001 77324262 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,89,90,12,13,2,3⟩ State.av001 77324262 := FitPiece.cutX 2 (by decide) 179 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,89,90,12,13,2,3⟩ State.av000 76645827 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,356,358,48,50,6,7⟩ State.av002 79547003 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,358,360,48,50,6,7⟩ State.av002 79547003 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,178,180,24,25,6,7⟩ State.av002 79547003 := FitPiece.cutX 2 (by decide) 358 n0010 n0011
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,1424,1428,192,196,14,15⟩ State.av006 84147440 := FitPiece.plain (L004.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,1424,1428,192,196,14,15⟩ State.av005 83493627 := FitPiece.fee F006.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,1428,1432,192,196,14,15⟩ State.av005 83493627 := FitPiece.plain (L005.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,712,716,96,98,14,15⟩ State.av005 83493627 := FitPiece.cutX 2 (by decide) 1428 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,712,716,96,98,14,15⟩ State.av004 81408566 := FitPiece.fee F005.valid n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5849088,787616,802816,30,31⟩ State.av009 85441429 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5849088,787616,802816,30,31⟩ State.av008 83610855 := FitPiece.fee F009.valid n0028
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,5849088,5865472,787616,802816,30,31⟩ State.av008 83610855 := FitPiece.plain (L007.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2932736,393808,401408,30,31⟩ State.av008 83610855 := FitPiece.cutX 2 (by decide) 5849088 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2932736,393808,401408,30,31⟩ State.av007 81798446 := FitPiece.fee F008.valid n0026
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5849088,791206,802816,31,32⟩ State.av011 85192169 := FitPiece.plain (L008.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,5832704,5849088,791206,802816,31,32⟩ State.av010 83610855 := FitPiece.fee F011.valid n0034
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5849088,5865472,791206,802816,31,32⟩ State.av010 83610855 := FitPiece.plain (L009.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ State.av010 83610855 := FitPiece.cutX 2 (by decide) 5849088 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ State.av007 81798446 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2916352,2932736,393808,401408,31,32⟩ State.av007 81798446 := FitPiece.clip (395603/655360) ⟨655360,128,2916352,2932736,395603,401408,31,32⟩ C001.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ State.av007 81798446 := FitPiece.cutT 2 (by decide) 31 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ State.av004 81408566 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,712,716,96,98,15,16⟩ State.av004 81408566 := FitPiece.clip (393808/655360) ⟨655360,64,2916352,2932736,393808,401408,15,16⟩ C000.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,712,716,96,98,7,8⟩ State.av004 81408566 := FitPiece.cutT 2 (by decide) 15 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,712,716,96,98,7,8⟩ State.av003 79878747 := FitPiece.fee F004.valid n0016
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,128,716,720,96,98,28,31⟩ State.av003 79878747 := FitPiece.plain (L010.paid State.av003)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2932736,2949120,395603,401408,31,32⟩ State.av003 79878747 := FitPiece.plain (L011.paid State.av003)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,128,716,720,96,98,31,32⟩ State.av003 79878747 := FitPiece.clip (395603/655360) ⟨655360,128,2932736,2949120,395603,401408,31,32⟩ C002.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,716,720,96,98,7,8⟩ State.av003 79878747 := FitPiece.cutT 4 (by decide) 31 n0037 n0038
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,356,360,48,49,7,8⟩ State.av003 79878747 := FitPiece.cutX 2 (by decide) 716 n0015 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,356,360,49,50,7,8⟩ State.av012 80487662 := FitPiece.plain (L012.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,32,356,360,49,50,7,8⟩ State.av003 79878747 := FitPiece.fee F012.valid n0041
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,178,180,24,25,7,8⟩ State.av003 79878747 := FitPiece.cutY 2 (by decide) 49 n0014 n0040
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,178,180,24,25,7,8⟩ State.av002 79547003 := FitPiece.fee F003.valid n0013
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,178,180,24,25,3,4⟩ State.av002 79547003 := FitPiece.cutT 2 (by decide) 7 n0009 n0012
theorem n0042 : FitPiece.Good Runs9.All.table ⟨40,16,178,180,25,26,3,4⟩ State.av002 79547003 := FitPiece.plain (L013.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,89,90,12,13,3,4⟩ State.av002 79547003 := FitPiece.cutY 2 (by decide) 25 n0008 n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,89,90,12,13,3,4⟩ State.av000 76645827 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,89,90,12,13,1,2⟩ State.av000 76645827 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,89,90,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨89,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_89_12_3
