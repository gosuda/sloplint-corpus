import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_82_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,5965,93,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,7,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,16,12,13,82,83,2,3⟩
noncomputable def hor := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,10)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237342657619458653616603147),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88843905 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,82,83,6,7⟩
noncomputable def hor := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89753157 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,98,656,660,14,15⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91519521 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,98,660,664,14,15⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91146251 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,328,332,15,16⟩ ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,787616,802816,5373952,5406720,60,61⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,1065746432),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91970531 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,787616,802816,5406720,5439488,120,121⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91367229 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,787616,802816,5406720,5439488,121,122⟩ ⟨1310720,512,788518,802816,5406720,5439488,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨1310720,512,788518,802816,5406720,5439488,121,122⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91367229 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,2686976,2719744,61,62⟩ ⟨655360,256,394709,401408,2686976,2719744,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,256,789418,802816,5373952,5406720,61,62⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91740499 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,789418,802816,5406720,5439488,61,62⟩
noncomputable def hor := Physical.table [(73,15),(0,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91367229 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2686976,2719744,31,32⟩ ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨1310720,256,791206,802816,5373952,5406720,62,63⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91265882 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,791206,802816,5406720,5439488,62,63⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91265882 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,2686976,2719744,63,64⟩ ⟨655360,256,396490,401408,2686976,2719744,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨1310720,256,792980,802816,5373952,5406720,63,64⟩
noncomputable def hor := Physical.table [(73,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1237392242467528784891346955),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91067885 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,792980,802816,5406720,5439488,63,64⟩
noncomputable def hor := Physical.table [(74,63),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91067885 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,49,52,328,332,7,8⟩
noncomputable def hor := Physical.table [(73,15),(0,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90381719 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,82,83,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88843905 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,82,83,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88843905 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,82,83,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 88843905 89753157 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,82,83,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 89753157 90381719 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,328,332,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90381719 91146251 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,656,660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 91146251 91519521 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av002 90381719 90501350 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2686976,2719744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 90501350 91367229 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,787616,802816,5373952,5406720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 91367229 91970531 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,5373952,5406720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 91367229 91740499 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av005 90501350 91067885 = true) ∧ (PieceCheck.feeOK ⟨655360,256,395603,401408,2686976,2719744,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 91067885 91265882 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,82,83,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 88843905 89753157 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,82,83,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 89753157 90381719 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,328,332,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 90381719 91146251 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,656,660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 91146251 91519521 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av002 90381719 90501350 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2686976,2719744,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 90501350 91367229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,787616,802816,5373952,5406720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 91367229 91970531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,5373952,5406720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p008 State.av006 91367229 91740499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av005 90501350 91067885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,395603,401408,2686976,2719744,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av009 91067885 91265882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,82,83,2,3⟩ State.av000 88843905 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,82,83,6,7⟩ State.av001 89753157 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,656,660,14,15⟩ State.av004 91519521 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,656,660,14,15⟩ State.av003 91146251 := FitPiece.fee F004.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,660,664,14,15⟩ State.av003 91146251 := FitPiece.plain (L003.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,328,332,14,15⟩ State.av003 91146251 := FitPiece.cutY 2 (by decide) 660 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,328,332,14,15⟩ State.av002 90381719 := FitPiece.fee F003.valid n0010
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,5373952,5406720,60,61⟩ State.av007 91970531 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,5373952,5406720,60,61⟩ State.av006 91367229 := FitPiece.fee F007.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,787616,802816,5406720,5439488,120,121⟩ State.av006 91367229 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,788518,802816,5406720,5439488,121,122⟩ State.av006 91367229 := FitPiece.plain (L006.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,787616,802816,5406720,5439488,121,122⟩ State.av006 91367229 := FitPiece.clip (394259/655360) ⟨1310720,512,788518,802816,5406720,5439488,121,122⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,5406720,5439488,60,61⟩ State.av006 91367229 := FitPiece.cutT 2 (by decide) 121 n0023 n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2686976,2719744,60,61⟩ State.av006 91367229 := FitPiece.cutY 2 (by decide) 5406720 n0020 n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5373952,5406720,61,62⟩ State.av008 91740499 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5373952,5406720,61,62⟩ State.av006 91367229 := FitPiece.fee F008.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,5406720,5439488,61,62⟩ State.av006 91367229 := FitPiece.plain (L008.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,2686976,2719744,61,62⟩ State.av006 91367229 := FitPiece.cutY 2 (by decide) 5406720 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,2686976,2719744,61,62⟩ State.av006 91367229 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,2686976,2719744,61,62⟩ C002.ok n0027
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2686976,2719744,30,31⟩ State.av006 91367229 := FitPiece.cutT 2 (by decide) 61 n0019 n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2686976,2719744,30,31⟩ State.av005 90501350 := FitPiece.fee F006.valid n0018
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5373952,5406720,62,63⟩ State.av010 91265882 := FitPiece.plain (L009.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,5406720,5439488,62,63⟩ State.av010 91265882 := FitPiece.plain (L010.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2686976,2719744,62,63⟩ State.av010 91265882 := FitPiece.cutY 2 (by decide) 5406720 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2686976,2719744,62,63⟩ State.av009 91067885 := FitPiece.fee F010.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5373952,5406720,63,64⟩ State.av009 91067885 := FitPiece.plain (L011.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,5406720,5439488,63,64⟩ State.av009 91067885 := FitPiece.plain (L012.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,2686976,2719744,63,64⟩ State.av009 91067885 := FitPiece.cutY 2 (by decide) 5406720 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,2686976,2719744,63,64⟩ State.av009 91067885 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,2686976,2719744,63,64⟩ C004.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ State.av009 91067885 := FitPiece.cutT 2 (by decide) 63 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ State.av005 90501350 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2686976,2719744,31,32⟩ State.av005 90501350 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2686976,2719744,31,32⟩ C003.ok n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ State.av005 90501350 := FitPiece.cutT 2 (by decide) 31 n0017 n0031
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ State.av002 90381719 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,328,332,15,16⟩ State.av002 90381719 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2686976,2719744,15,16⟩ C000.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,328,332,7,8⟩ State.av002 90381719 := FitPiece.cutT 2 (by decide) 15 n0009 n0014
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,328,332,7,8⟩ State.av002 90381719 := FitPiece.plain (L013.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,82,83,7,8⟩ State.av002 90381719 := FitPiece.cutX 4 (by decide) 49 n0008 n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,82,83,7,8⟩ State.av001 89753157 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,82,83,3,4⟩ State.av001 89753157 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,82,83,3,4⟩ State.av000 88843905 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,82,83,1,2⟩ State.av000 88843905 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,82,83,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,82,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_82_3
