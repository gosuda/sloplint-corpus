import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,7,18,5,11,17,8,15,10,10,21,21,2,14,7,2,9,10,23,30,3,26,17,8,13,16,19,11,10,23,24,5,0,0,2,16,3,1,12,33,4,0,10,3,9,29,0,3,8,7,34,11,14,27,0,24,19,13,12,41,1,5,54,11,12,2,39,4,2,14,22,1,24,3,4,10,2,18,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,1,3,1,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,4,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [4,1,1,1,3]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,3,0,0,0,0,1,1,2,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨10,16,6,7,26,27,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,764),(1,917376),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20734242 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,192,196,832,840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,262016),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23765266 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,384,392,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26892080 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,384,392,1664,1672,15,16⟩ ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,128,393808,401408,1703936,1712128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26448664 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1703936,1712128,31,32⟩ ⟨655360,128,395603,401408,1703936,1712128,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,128,395603,401408,1703936,1712128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26448664 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,384,392,1672,1680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24641718 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,192,196,840,848,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24087198 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,192,196,840,848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24738704 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,192,196,840,848,15,16⟩ ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,256,393808,401408,1720320,1736704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,1720320,1736704,61,62⟩ ⟨655360,256,394709,401408,1720320,1736704,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,512,394709,401408,1720320,1736704,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,394709,401408,1720320,1736704,123,124⟩ ⟨655360,512,395157,401408,1720320,1736704,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,512,395157,401408,1720320,1736704,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1720320,1736704,31,32⟩ ⟨655360,128,395603,401408,1720320,1736704,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,128,791206,802816,3440640,3457024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,791206,802816,3457024,3473408,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,3457024,3473408,63,64⟩ ⟨1310720,256,792980,802816,3457024,3473408,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,256,792980,802816,3457024,3473408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25706964 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,98,100,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,764),(1,393088),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22891912 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,48,50,212,216,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24134674 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,212,216,15,16⟩ ⟨655360,64,393808,409600,1736704,1769472,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨655360,256,393808,409600,1736704,1769472,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24134674 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,409600,1736704,1769472,61,62⟩ ⟨655360,256,394709,409600,1736704,1769472,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨655360,256,394709,409600,1736704,1769472,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24134674 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,409600,1736704,1769472,31,32⟩ ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨655360,256,395603,409600,1736704,1769472,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24911198 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,409600,1736704,1769472,63,64⟩ ⟨655360,256,396490,409600,1736704,1769472,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨655360,256,396490,409600,1736704,1769472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24911198 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,25,26,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,34357645359),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21179512 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,25,26,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,17177776175),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21179512 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,16,13,14,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,34357645359),(1,30),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21179512 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20734242 = true) ∧ (PieceTen.feeOK ⟨10,16,6,7,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20734242 21179512 = true) ∧ (PieceTen.feeOK ⟨80,16,48,50,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 21179512 22891912 = true) ∧ (PieceTen.feeOK ⟨160,16,96,98,416,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22891912 23122258 = true) ∧ (PieceTen.feeOK ⟨320,16,192,196,832,840,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23122258 23765266 = true) ∧ (PieceTen.feeOK ⟨320,32,192,196,832,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 23765266 24061914 = true) ∧ (PieceTen.feeOK ⟨640,32,384,392,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 24061914 24947262 = true) ∧ (PieceTen.feeOK ⟨640,64,384,392,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24947262 26892080 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 24947262 26448664 = true) ∧ (PieceTen.feeOK ⟨640,32,384,392,1672,1680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 24061914 24641718 = true) ∧ (PieceTen.feeOK ⟨320,16,192,196,840,848,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av003 23122258 24087198 = true) ∧ (PieceTen.feeOK ⟨320,32,192,196,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 24087198 24738704 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 24738704 25706964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20734242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,6,7,26,27,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 20734242 21179512 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,48,50,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 21179512 22891912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,96,98,416,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 22891912 23122258 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,16,192,196,832,840,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 23122258 23765266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,192,196,832,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 23765266 24061914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,384,392,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 24061914 24947262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,384,392,1664,1672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 24947262 26892080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 24947262 26448664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,384,392,1672,1680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 24061914 24641718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,192,196,840,848,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av003 23122258 24087198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,192,196,840,848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 24087198 24738704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 24738704 25706964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,48,50,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 21179512 24134674 = true) ∧ (PieceTen.feeOK ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 24134674 24911198 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,48,50,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 21179512 24134674 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 24134674 24911198 = true := And.right (G001.all)
end F014
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,26,27,2,3⟩ State.av000 20734242 := (L000.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,832,840,6,7⟩ State.av004 23765266 := (L001.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,392,1664,1672,14,15⟩ State.av007 26892080 := (L002.paid State.av007)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,392,1664,1672,14,15⟩ State.av006 24947262 := FitPieceTen.fee F007.valid n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1703936,1712128,30,31⟩ State.av008 26448664 := (L003.paid State.av008)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,1703936,1712128,31,32⟩ State.av008 26448664 := (L004.paid State.av008)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1703936,1712128,31,32⟩ State.av008 26448664 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,1703936,1712128,31,32⟩ C001.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ State.av008 26448664 := FitPieceTen.cutT 2 (by decide) 31 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ State.av006 24947262 := FitPieceTen.fee F008.valid n0022
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,392,1664,1672,15,16⟩ State.av006 24947262 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,1703936,1712128,15,16⟩ C000.ok n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1664,1672,7,8⟩ State.av006 24947262 := FitPieceTen.cutT 2 (by decide) 15 n0018 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1664,1672,7,8⟩ State.av005 24061914 := FitPieceTen.fee F006.valid n0017
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1672,1680,7,8⟩ State.av009 24641718 := (L005.paid State.av009)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1672,1680,7,8⟩ State.av005 24061914 := FitPieceTen.fee F009.valid n0027
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,832,840,7,8⟩ State.av005 24061914 := FitPieceTen.cutY 2 (by decide) 1672 n0016 n0026
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,832,840,7,8⟩ State.av004 23765266 := FitPieceTen.fee F005.valid n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,832,840,3,4⟩ State.av004 23765266 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,832,840,3,4⟩ State.av003 23122258 := FitPieceTen.fee F004.valid n0012
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,840,848,6,7⟩ State.av010 24087198 := (L006.paid State.av010)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,840,848,14,15⟩ State.av011 24738704 := (L007.paid State.av011)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,1720320,1736704,60,61⟩ State.av012 25706964 := (L008.paid State.av012)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,401408,1720320,1736704,122,123⟩ State.av012 25706964 := (L009.paid State.av012)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395157,401408,1720320,1736704,123,124⟩ State.av012 25706964 := (L010.paid State.av012)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,401408,1720320,1736704,123,124⟩ State.av012 25706964 := FitPieceTen.clip (395157/655360) ⟨655360,512,395157,401408,1720320,1736704,123,124⟩ C004.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,401408,1720320,1736704,61,62⟩ State.av012 25706964 := FitPieceTen.cutT 2 (by decide) 123 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,401408,1720320,1736704,61,62⟩ State.av012 25706964 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,401408,1720320,1736704,61,62⟩ C003.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1720320,1736704,30,31⟩ State.av012 25706964 := FitPieceTen.cutT 2 (by decide) 61 n0038 n0039
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3440640,3457024,31,32⟩ State.av012 25706964 := (L011.paid State.av012)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,802816,3457024,3473408,62,63⟩ State.av012 25706964 := (L012.paid State.av012)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,802816,3457024,3473408,63,64⟩ State.av012 25706964 := (L013.paid State.av012)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,802816,3457024,3473408,63,64⟩ State.av012 25706964 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,802816,3457024,3473408,63,64⟩ C006.ok n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,802816,3457024,3473408,31,32⟩ State.av012 25706964 := FitPieceTen.cutT 2 (by decide) 63 n0048 n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,1720320,1736704,31,32⟩ State.av012 25706964 := FitPieceTen.cutY 2 (by decide) 3457024 n0046 n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,1720320,1736704,31,32⟩ State.av012 25706964 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,1720320,1736704,31,32⟩ C005.ok n0045
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ State.av012 25706964 := FitPieceTen.cutT 2 (by decide) 31 n0037 n0044
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ State.av011 24738704 := FitPieceTen.fee F012.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,840,848,15,16⟩ State.av011 24738704 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,1720320,1736704,15,16⟩ C002.ok n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,840,848,7,8⟩ State.av011 24738704 := FitPieceTen.cutT 2 (by decide) 15 n0033 n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,840,848,7,8⟩ State.av010 24087198 := FitPieceTen.fee F011.valid n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,840,848,3,4⟩ State.av010 24087198 := FitPieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,840,848,3,4⟩ State.av003 23122258 := FitPieceTen.fee F010.valid n0029
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,416,424,3,4⟩ State.av003 23122258 := FitPieceTen.cutY 2 (by decide) 840 n0011 n0028
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,416,424,3,4⟩ State.av002 22891912 := FitPieceTen.fee F003.valid n0010
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,416,424,3,4⟩ State.av002 22891912 := (L014.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,208,212,3,4⟩ State.av002 22891912 := FitPieceTen.cutX 2 (by decide) 98 n0009 n0051
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,208,212,3,4⟩ State.av001 21179512 := FitPieceTen.fee F002.valid n0008
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,50,212,216,12,15⟩ State.av013 24134674 := (L015.paid State.av013)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,409600,1736704,1769472,60,61⟩ State.av013 24134674 := (L016.paid State.av013)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,409600,1736704,1769472,61,62⟩ State.av013 24134674 := (L017.paid State.av013)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,409600,1736704,1769472,61,62⟩ State.av013 24134674 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,409600,1736704,1769472,61,62⟩ C008.ok n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,1736704,1769472,30,31⟩ State.av013 24134674 := FitPieceTen.cutT 2 (by decide) 61 n0058 n0059
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,409600,1736704,1769472,62,63⟩ State.av014 24911198 := (L018.paid State.av014)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,409600,1736704,1769472,63,64⟩ State.av014 24911198 := (L019.paid State.av014)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,409600,1736704,1769472,63,64⟩ State.av014 24911198 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,409600,1736704,1769472,63,64⟩ C010.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ State.av014 24911198 := FitPieceTen.cutT 2 (by decide) 63 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ State.av013 24134674 := FitPieceTen.fee F014.valid n0063
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,1736704,1769472,31,32⟩ State.av013 24134674 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,409600,1736704,1769472,31,32⟩ C009.ok n0062
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,1736704,1769472,15,16⟩ State.av013 24134674 := FitPieceTen.cutT 2 (by decide) 31 n0057 n0061
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,50,212,216,15,16⟩ State.av013 24134674 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,409600,1736704,1769472,15,16⟩ C007.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,212,216,3,4⟩ State.av013 24134674 := FitPieceTen.cutT 4 (by decide) 15 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,212,216,3,4⟩ State.av001 21179512 := FitPieceTen.fee F013.valid n0053
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,104,108,3,4⟩ State.av001 21179512 := FitPieceTen.cutY 2 (by decide) 212 n0007 n0052
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,104,108,6,7⟩ State.av001 21179512 := (L020.paid State.av001)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,25,26,104,108,7,8⟩ State.av001 21179512 := (L021.paid State.av001)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,26,104,108,3,4⟩ State.av001 21179512 := FitPieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,13,52,54,3,4⟩ State.av001 21179512 := FitPieceTen.cutX 2 (by decide) 25 n0006 n0067
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,13,14,52,54,3,4⟩ State.av001 21179512 := (L022.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,26,27,3,4⟩ State.av001 21179512 := FitPieceTen.cutX 2 (by decide) 13 n0005 n0070
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,26,27,3,4⟩ State.av000 20734242 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,26,27,1,2⟩ State.av000 20734242 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,26,27,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,26,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,26,27,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_26_2
