import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,8,6,20,10,0,6,20,2,13,14,9,3,1,8,12,10,5,5,5,15,8,26,7,38,2,3,7,8,24,8,28,5,1,0,19,5,4,14,24,4,0,3,17,0,5,18,17,15,1,15,26,19,7,7,5,2,27,12,7,2,0,7,2,21,2,14,1,11,49,3,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,12,14,82,83,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27589848 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,14,83,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1042432),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27589848 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,12,14,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,480),(1,1046528),(1,17169317888),(1,1123904898732079),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27589848 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,192,196,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,48),(1,480),(1,1047040),(1,17169317888),(1,1123973618208815),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29681234 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,1536,1568,10496,10504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30173512 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨2560,64,1536,1568,10496,10504,15,16⟩ ⟨655360,64,393808,401408,2686976,2689024,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,128,393808,401408,2686976,2689024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30173512 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2686976,2689024,31,32⟩ ⟨655360,128,395603,401408,2686976,2689024,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,395603,401408,2686976,2689024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30173512 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,32,1536,1568,10504,10560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29681234 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,192,196,1320,1328,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340232 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,192,196,1320,1328,15,16⟩ ⟨655360,64,393808,401408,2703360,2719744,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,128,393808,401408,2703360,2719744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340232 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2703360,2719744,31,32⟩ ⟨655360,128,395603,401408,2703360,2719744,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,128,395603,401408,2703360,2719744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1047040),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340232 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,98,100,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29340232 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,48,50,332,336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28768244 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,48,50,332,336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29072260 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,332,336,15,16⟩ ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,256,393808,409600,2719744,2752512,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29485510 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,409600,2719744,2752512,61,62⟩ ⟨655360,256,394709,409600,2719744,2752512,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨655360,256,394709,409600,2719744,2752512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29485510 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,409600,2719744,2752512,31,32⟩ ⟨655360,128,395603,409600,2719744,2752512,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨655360,256,395603,409600,2719744,2752512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29217538 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,409600,2719744,2752512,63,64⟩ ⟨655360,256,396490,409600,2719744,2752512,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨655360,256,396490,409600,2719744,2752512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,48),(1,480),(1,1044992),(1,17169317888),(1,1123904898732079),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29217538 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,25,28,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,7),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,480),(1,1047040),(1,17169317888),(1,1124454654545967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28768244 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27589848 = true) ∧ (PieceTen.feeOK ⟨10,16,6,7,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27589848 28768244 = true) ∧ (PieceTen.feeOK ⟨80,16,48,50,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28768244 29340232 = true) ∧ (PieceTen.feeOK ⟨320,16,192,196,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 29340232 29681234 = true) ∧ (PieceTen.feeOK ⟨2560,32,1536,1568,10496,10504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29681234 30173512 = true) ∧ (PieceTen.feeOK ⟨80,32,48,50,332,336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 28768244 29072260 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 29072260 29217538 = true) ∧ (PieceTen.feeOK ⟨655360,128,393808,409600,2719744,2752512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 29217538 29485510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27589848 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,6,7,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 27589848 28768244 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,48,50,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 28768244 29340232 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,16,192,196,1312,1320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 29340232 29681234 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2560,32,1536,1568,10496,10504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29681234 30173512 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,48,50,332,336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 28768244 29072260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 29072260 29217538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,128,393808,409600,2719744,2752512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 29217538 29485510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,82,83,2,3⟩ State.av000 27589848 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,83,84,4,5⟩ State.av000 27589848 := (L001.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,12,14,83,84,5,6⟩ State.av000 27589848 := (L002.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,83,84,2,3⟩ State.av000 27589848 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,41,42,2,3⟩ State.av000 27589848 := FitPieceTen.cutY 2 (by decide) 83 n0003 n0004
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1312,1320,6,7⟩ State.av003 29681234 := (L003.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1536,1568,10496,10504,14,15⟩ State.av004 30173512 := (L004.paid State.av004)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2686976,2689024,30,31⟩ State.av004 30173512 := (L005.paid State.av004)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2686976,2689024,31,32⟩ State.av004 30173512 := (L006.paid State.av004)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2686976,2689024,31,32⟩ State.av004 30173512 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2686976,2689024,31,32⟩ C001.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2686976,2689024,15,16⟩ State.av004 30173512 := FitPieceTen.cutT 2 (by decide) 31 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1536,1568,10496,10504,15,16⟩ State.av004 30173512 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2686976,2689024,15,16⟩ C000.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1536,1568,10496,10504,7,8⟩ State.av004 30173512 := FitPieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1536,1568,10496,10504,7,8⟩ State.av003 29681234 := FitPieceTen.fee F004.valid n0018
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1536,1568,10504,10560,7,8⟩ State.av003 29681234 := (L007.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,196,1312,1320,7,8⟩ State.av003 29681234 := FitPieceTen.cutY 8 (by decide) 10504 n0017 n0025
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1312,1320,3,4⟩ State.av003 29681234 := FitPieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1312,1320,3,4⟩ State.av002 29340232 := FitPieceTen.fee F003.valid n0014
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1320,1328,12,15⟩ State.av002 29340232 := (L008.paid State.av002)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2703360,2719744,30,31⟩ State.av002 29340232 := (L009.paid State.av002)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,401408,2703360,2719744,31,32⟩ State.av002 29340232 := (L010.paid State.av002)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,401408,2703360,2719744,31,32⟩ State.av002 29340232 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,401408,2703360,2719744,31,32⟩ C003.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,401408,2703360,2719744,15,16⟩ State.av002 29340232 := FitPieceTen.cutT 2 (by decide) 31 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,196,1320,1328,15,16⟩ State.av002 29340232 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,401408,2703360,2719744,15,16⟩ C002.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,196,1320,1328,3,4⟩ State.av002 29340232 := FitPieceTen.cutT 4 (by decide) 15 n0027 n0028
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,98,656,664,3,4⟩ State.av002 29340232 := FitPieceTen.cutY 2 (by decide) 1320 n0013 n0026
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,98,100,656,664,3,4⟩ State.av002 29340232 := (L011.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,328,332,3,4⟩ State.av002 29340232 := FitPieceTen.cutX 2 (by decide) 98 n0012 n0033
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,328,332,3,4⟩ State.av001 28768244 := FitPieceTen.fee F002.valid n0011
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,332,336,6,7⟩ State.av001 28768244 := (L012.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,50,332,336,14,15⟩ State.av005 29072260 := (L013.paid State.av005)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,409600,2719744,2752512,60,61⟩ State.av007 29485510 := (L014.paid State.av007)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,409600,2719744,2752512,61,62⟩ State.av007 29485510 := (L015.paid State.av007)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,409600,2719744,2752512,61,62⟩ State.av007 29485510 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,409600,2719744,2752512,61,62⟩ C005.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,2719744,2752512,30,31⟩ State.av007 29485510 := FitPieceTen.cutT 2 (by decide) 61 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,2719744,2752512,30,31⟩ State.av006 29217538 := FitPieceTen.fee F007.valid n0043
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,409600,2719744,2752512,62,63⟩ State.av006 29217538 := (L016.paid State.av006)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,409600,2719744,2752512,63,64⟩ State.av006 29217538 := (L017.paid State.av006)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,409600,2719744,2752512,63,64⟩ State.av006 29217538 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,409600,2719744,2752512,63,64⟩ C007.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,409600,2719744,2752512,31,32⟩ State.av006 29217538 := FitPieceTen.cutT 2 (by decide) 63 n0049 n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,409600,2719744,2752512,31,32⟩ State.av006 29217538 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,409600,2719744,2752512,31,32⟩ C006.ok n0048
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ State.av006 29217538 := FitPieceTen.cutT 2 (by decide) 31 n0042 n0047
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ State.av005 29072260 := FitPieceTen.fee F006.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,64,48,50,332,336,15,16⟩ State.av005 29072260 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,409600,2719744,2752512,15,16⟩ C004.ok n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,332,336,7,8⟩ State.av005 29072260 := FitPieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,50,332,336,7,8⟩ State.av001 28768244 := FitPieceTen.fee F005.valid n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,50,332,336,3,4⟩ State.av001 28768244 := FitPieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,164,168,3,4⟩ State.av001 28768244 := FitPieceTen.cutY 2 (by decide) 332 n0010 n0034
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,28,164,168,3,4⟩ State.av001 28768244 := (L018.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,41,42,3,4⟩ State.av001 28768244 := FitPieceTen.cutX 4 (by decide) 25 n0009 n0052
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,41,42,3,4⟩ State.av000 27589848 := FitPieceTen.fee F001.valid n0008
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,41,42,1,2⟩ State.av000 27589848 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,41,42,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,41,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,41,42,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_41_2
