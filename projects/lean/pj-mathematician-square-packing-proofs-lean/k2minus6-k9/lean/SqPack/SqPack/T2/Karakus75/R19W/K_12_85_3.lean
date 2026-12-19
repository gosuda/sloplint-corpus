import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_85_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,1,2,3,1,0,1,0,6076,3,0,0,3,1,0,1,0,1,1,2,1,1,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,1,0,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,7,6,0,6,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,6,1,3,1,2,0,0,0,1,0,1,0,0,0,3,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,2,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,9,0,10,7,0,3,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,3,0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,3,3,1,1,3,0,5,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [18,3,8,3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,3,3,3,1,4,5,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,11,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,14,0,0,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10,10,5,0,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,20,0,0,0,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [18,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av013
end State
namespace L000
def region : Geom := ⟨20,16,12,13,85,86,2,3⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,4720061308363501207552),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74960613 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,85,86,6,7⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76942061 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,96,98,680,684,28,29⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82087884 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,98,680,684,29,30⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83933786 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,96,98,684,688,14,15⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82279405 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,340,344,15,16⟩ ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,256,1575232,1590432,11141120,11206656,60,61⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84181689 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,11141120,11206656,61,62⟩ ⟨2621440,256,1578836,1590432,11141120,11206656,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,256,1578836,1590432,11141120,11206656,61,62⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84181689 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,256,1575232,1590432,11206656,11272192,60,61⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82745823 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,11206656,11272192,61,62⟩ ⟨2621440,256,1578836,1590432,11206656,11272192,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,256,1578836,1590432,11206656,11272192,61,62⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82745823 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,795216,802816,5570560,5636096,30,31⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81187282 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2785280,2818048,31,32⟩ ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,128,791206,802816,5570560,5603328,31,32⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,1235523218357980533121613835),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85209907 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,791206,802816,5603328,5636096,62,63⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82929123 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,5603328,5636096,63,64⟩ ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩
noncomputable def hor := Physical.table [(77,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82384573 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,49,52,340,344,7,8⟩
noncomputable def hor := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79245783 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,85,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74960613 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,85,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74960613 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,85,86,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 74960613 76942061 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,85,86,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 76942061 79245783 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,340,344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 79245783 81187282 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,680,684,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 81187282 82087884 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,98,680,684,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 82087884 83933786 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,684,688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 81187282 82279405 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 79245783 79922687 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2785280,2818048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 79922687 81187282 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,11141120,11206656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 81187282 84181689 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,11206656,11272192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 81187282 82745823 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av007 79922687 80904412 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,5570560,5603328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 80904412 85209907 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,5603328,5636096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 80904412 81837000 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,5603328,5636096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 81837000 82929123 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av013 81837000 82384573 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,85,86,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 74960613 76942061 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,85,86,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 76942061 79245783 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,340,344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 79245783 81187282 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,680,684,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 81187282 82087884 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,96,98,680,684,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 82087884 83933786 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,684,688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 81187282 82279405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 79245783 79922687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2785280,2818048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 79922687 81187282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,11141120,11206656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 81187282 84181689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,11206656,11272192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 81187282 82745823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av007 79922687 80904412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,5570560,5603328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p012 State.av011 80904412 85209907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,5603328,5636096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av011 80904412 81837000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,5603328,5636096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 81837000 82929123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p015 State.av013 81837000 82384573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,85,86,2,3⟩ State.av000 74960613 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,85,86,6,7⟩ State.av001 76942061 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,680,684,28,29⟩ State.av004 82087884 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,680,684,29,30⟩ State.av005 83933786 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,96,98,680,684,29,30⟩ State.av004 82087884 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,680,684,14,15⟩ State.av004 82087884 := FitPiece.cutT 2 (by decide) 29 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,680,684,14,15⟩ State.av003 81187282 := FitPiece.fee F004.valid n0012
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,684,688,14,15⟩ State.av006 82279405 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,684,688,14,15⟩ State.av003 81187282 := FitPiece.fee F006.valid n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,340,344,14,15⟩ State.av003 81187282 := FitPiece.cutY 2 (by decide) 684 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,340,344,14,15⟩ State.av002 79245783 := FitPiece.fee F003.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,11141120,11206656,60,61⟩ State.av009 84181689 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,11141120,11206656,61,62⟩ State.av009 84181689 := FitPiece.plain (L006.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,11141120,11206656,61,62⟩ State.av009 84181689 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,11141120,11206656,61,62⟩ C001.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,11141120,11206656,30,31⟩ State.av009 84181689 := FitPiece.cutT 2 (by decide) 61 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,11141120,11206656,30,31⟩ State.av008 81187282 := FitPiece.fee F009.valid n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,11206656,11272192,60,61⟩ State.av010 82745823 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,11206656,11272192,61,62⟩ State.av010 82745823 := FitPiece.plain (L008.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,11206656,11272192,61,62⟩ State.av010 82745823 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,11206656,11272192,61,62⟩ C002.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,11206656,11272192,30,31⟩ State.av010 82745823 := FitPiece.cutT 2 (by decide) 61 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,11206656,11272192,30,31⟩ State.av008 81187282 := FitPiece.fee F010.valid n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,5570560,5636096,30,31⟩ State.av008 81187282 := FitPiece.cutY 2 (by decide) 11206656 n0024 n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,5570560,5636096,30,31⟩ State.av008 81187282 := FitPiece.plain (L009.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2785280,2818048,30,31⟩ State.av008 81187282 := FitPiece.cutX 2 (by decide) 795216 n0023 n0034
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2785280,2818048,30,31⟩ State.av007 79922687 := FitPiece.fee F008.valid n0022
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,5570560,5603328,31,32⟩ State.av012 85209907 := FitPiece.plain (L010.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,5570560,5603328,31,32⟩ State.av011 80904412 := FitPiece.fee F012.valid n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5603328,5636096,62,63⟩ State.av014 82929123 := FitPiece.plain (L011.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5603328,5636096,62,63⟩ State.av013 81837000 := FitPiece.fee F014.valid n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ State.av015 82384573 := FitPiece.plain (L012.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ State.av013 81837000 := FitPiece.fee F015.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5603328,5636096,63,64⟩ State.av013 81837000 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,5603328,5636096,63,64⟩ C004.ok n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,5603328,5636096,31,32⟩ State.av013 81837000 := FitPiece.cutT 2 (by decide) 63 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,5603328,5636096,31,32⟩ State.av011 80904412 := FitPiece.fee F013.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ State.av011 80904412 := FitPiece.cutY 2 (by decide) 5603328 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ State.av007 79922687 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2785280,2818048,31,32⟩ State.av007 79922687 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2785280,2818048,31,32⟩ C003.ok n0036
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ State.av007 79922687 := FitPiece.cutT 2 (by decide) 31 n0021 n0035
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ State.av002 79245783 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,340,344,15,16⟩ State.av002 79245783 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2785280,2818048,15,16⟩ C000.ok n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,340,344,7,8⟩ State.av002 79245783 := FitPiece.cutT 2 (by decide) 15 n0009 n0018
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,340,344,7,8⟩ State.av002 79245783 := FitPiece.plain (L013.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,85,86,7,8⟩ State.av002 79245783 := FitPiece.cutX 4 (by decide) 49 n0008 n0047
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,85,86,7,8⟩ State.av001 76942061 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,85,86,3,4⟩ State.av001 76942061 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,85,86,3,4⟩ State.av000 74960613 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,85,86,1,2⟩ State.av000 74960613 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,85,86,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,85,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_85_3
