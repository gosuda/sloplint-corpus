import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_83_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,6074,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,1,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,16,12,13,83,84,2,3⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,43)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280939045322752),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89214705 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,83,84,6,7⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89233359 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,194,1328,1336,14,15⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89233359 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,194,1336,1344,14,15⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89233359 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,97,664,672,15,16⟩ ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,393808,397312,2719744,2752512,120,121⟩
noncomputable def hor := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89551046 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,393808,397312,2719744,2752512,121,122⟩ ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,394259,397312,2719744,2752512,121,122⟩
noncomputable def hor := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89551046 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,2719744,2752512,61,62⟩ ⟨655360,256,394709,397312,2719744,2752512,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,512,394709,397312,2719744,2752512,122,123⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,394709,397312,2719744,2752512,123,124⟩ ⟨655360,512,395157,397312,2719744,2752512,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,512,395157,397312,2719744,2752512,123,124⟩
noncomputable def hor := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,2719744,2752512,31,32⟩ ⟨655360,128,395603,397312,2719744,2752512,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,791206,794624,5439488,5472256,62,63⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,5439488,5472256,63,64⟩ ⟨1310720,256,792980,794624,5439488,5472256,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,256,792980,794624,5439488,5472256,63,64⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,791206,794624,5472256,5505024,62,63⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,5472256,5505024,63,64⟩ ⟨1310720,256,792980,794624,5472256,5505024,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,792980,794624,5472256,5505024,63,64⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561855676284928),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372991 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,97,104,664,672,7,8⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89233359 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,83,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89214705 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,83,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 89214705 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,83,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 89214705 89233359 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p002 State.av001 89233359 89372991 = true) ∧ (PieceCheck.feeOK ⟨655360,512,393808,397312,2719744,2752512,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 89372991 89551046 = true) ∧ (PieceCheck.feeOK ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p004 State.av002 89372991 89551046 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,83,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 89214705 89233359 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p002 State.av001 89233359 89372991 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,393808,397312,2719744,2752512,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 89372991 89551046 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p004 State.av002 89372991 89551046 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,83,84,2,3⟩ State.av000 89214705 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,83,84,6,7⟩ State.av001 89233359 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1328,1336,14,15⟩ State.av001 89233359 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1336,1344,14,15⟩ State.av001 89233359 := FitPiece.plain (L003.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,664,672,14,15⟩ State.av001 89233359 := FitPiece.cutY 2 (by decide) 1336 n0009 n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,393808,397312,2719744,2752512,120,121⟩ State.av003 89551046 := FitPiece.plain (L004.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,393808,397312,2719744,2752512,120,121⟩ State.av002 89372991 := FitPiece.fee F003.valid n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ State.av004 89551046 := FitPiece.plain (L005.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ State.av002 89372991 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,393808,397312,2719744,2752512,121,122⟩ State.av002 89372991 := FitPiece.clip (394259/655360) ⟨655360,512,394259,397312,2719744,2752512,121,122⟩ C001.ok n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,397312,2719744,2752512,60,61⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 121 n0016 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,394709,397312,2719744,2752512,122,123⟩ State.av002 89372991 := FitPiece.plain (L006.paid State.av002)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,395157,397312,2719744,2752512,123,124⟩ State.av002 89372991 := FitPiece.plain (L007.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,394709,397312,2719744,2752512,123,124⟩ State.av002 89372991 := FitPiece.clip (395157/655360) ⟨655360,512,395157,397312,2719744,2752512,123,124⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,397312,2719744,2752512,61,62⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 123 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,397312,2719744,2752512,61,62⟩ State.av002 89372991 := FitPiece.clip (394709/655360) ⟨655360,256,394709,397312,2719744,2752512,61,62⟩ C002.ok n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2719744,2752512,30,31⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 61 n0015 n0021
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,5439488,5472256,62,63⟩ State.av002 89372991 := FitPiece.plain (L008.paid State.av002)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,794624,5439488,5472256,63,64⟩ State.av002 89372991 := FitPiece.plain (L009.paid State.av002)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,5439488,5472256,63,64⟩ State.av002 89372991 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,794624,5439488,5472256,63,64⟩ C005.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,5439488,5472256,31,32⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 63 n0029 n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,5472256,5505024,62,63⟩ State.av002 89372991 := FitPiece.plain (L010.paid State.av002)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,794624,5472256,5505024,63,64⟩ State.av002 89372991 := FitPiece.plain (L011.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,794624,5472256,5505024,63,64⟩ State.av002 89372991 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,794624,5472256,5505024,63,64⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,5472256,5505024,31,32⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 63 n0033 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,2719744,2752512,31,32⟩ State.av002 89372991 := FitPiece.cutY 2 (by decide) 5472256 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,2719744,2752512,31,32⟩ State.av002 89372991 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,2719744,2752512,31,32⟩ C004.ok n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ State.av002 89372991 := FitPiece.cutT 2 (by decide) 31 n0014 n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ State.av001 89233359 := FitPiece.fee F002.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,664,672,15,16⟩ State.av001 89233359 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,2719744,2752512,15,16⟩ C000.ok n0012
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,664,672,7,8⟩ State.av001 89233359 := FitPiece.cutT 2 (by decide) 15 n0008 n0011
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,664,672,7,8⟩ State.av001 89233359 := FitPiece.plain (L012.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,83,84,7,8⟩ State.av001 89233359 := FitPiece.cutX 8 (by decide) 97 n0007 n0036
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,83,84,3,4⟩ State.av001 89233359 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,83,84,3,4⟩ State.av000 89214705 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,83,84,1,2⟩ State.av000 89214705 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,83,84,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,83,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_83_3
