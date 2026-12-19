import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_16_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,50,2,43,9,38,4,32,90,28,10,7,54,20,35,7,31,9,36,26,33,44,46,76,64,19,9,47,18,22,33]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,0,1,0,0,0,0,3,1,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av005
end State
namespace L000
def region : Geom := ⟨10,16,16,17,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6557132 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,33,12,14,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8001762 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,32,33,12,14,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9983160 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,32,33,12,14,15,16⟩ ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,1048576,1081344,393808,458752,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,393808,458752,121,122⟩ ⟨655360,512,1048576,1081344,394259,458752,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,512,1048576,1081344,394259,458752,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1048576,1081344,393808,458752,61,62⟩ ⟨655360,256,1048576,1081344,394709,458752,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,512,1048576,1081344,394709,458752,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1048576,1081344,394709,458752,123,124⟩ ⟨655360,512,1048576,1081344,395157,458752,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,1024,1048576,1081344,395157,458752,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,1048576,1081344,395157,458752,247,248⟩ ⟨655360,1024,1048576,1081344,395380,458752,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,1024,1048576,1081344,395380,458752,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1048576,1081344,393808,458752,31,32⟩ ⟨655360,128,1048576,1081344,395603,458752,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,512,4194304,4227072,1582412,1835008,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,4194304,4227072,1582412,1835008,125,126⟩ ⟨2621440,512,4194304,4227072,1584188,1835008,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,512,4194304,4227072,1584188,1835008,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10254284 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,4194304,4227072,1582412,1835008,63,64⟩ ⟨2621440,256,4194304,4227072,1585960,1835008,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨2621440,1024,4194304,4227072,1585960,1835008,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9983160 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4194304,4227072,1585960,1835008,253,254⟩ ⟨2621440,1024,4194304,4227072,1586840,1835008,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,1024,4194304,4227072,1586840,1835008,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9983160 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,4194304,4227072,1585960,1835008,127,128⟩ ⟨2621440,512,4194304,4227072,1587724,1835008,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,1024,4194304,4227072,1587724,1835008,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10158654 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4194304,4227072,1587724,1835008,255,256⟩ ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10158654 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,4227072,4325376,1582412,1835008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9983160 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,33,34,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,6289455),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6644210 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6557132 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 6557132 6644210 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 6644210 8001762 = true) ∧ (PieceTen.feeOK ⟨20,32,32,33,12,14,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 8001762 8114490 = true) ∧ (PieceTen.feeOK ⟨20,64,32,33,12,14,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 8114490 9983160 = true) ∧ (PieceTen.feeOK ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 8114490 9983160 = true) ∧ (PieceTen.feeOK ⟨655360,128,1048576,1081344,393808,458752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 9983160 10254284 = true) ∧ (PieceTen.feeOK ⟨2621440,256,4194304,4227072,1582412,1835008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p007 State.av005 9983160 10254284 = true) ∧ (PieceTen.feeOK ⟨2621440,1024,4194304,4227072,1587724,1835008,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p008 State.av005 9983160 10158654 = true) ∧ (PieceTen.feeOK ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p009 State.av005 9983160 10158654 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6557132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 6557132 6644210 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,32,33,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 6644210 8001762 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,32,33,12,14,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 8001762 8114490 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,64,32,33,12,14,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 8114490 9983160 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av003 8114490 9983160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,128,1048576,1081344,393808,458752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 9983160 10254284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2621440,256,4194304,4227072,1582412,1835008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p007 State.av005 9983160 10254284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2621440,1024,4194304,4227072,1587724,1835008,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p008 State.av005 9983160 10158654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ (388057/400000) (970365061/1000000000) (48518253/50000000) State.p009 State.av005 9983160 10158654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,16,17,6,7,2,3⟩ State.av000 6557132 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,32,33,12,14,6,7⟩ State.av002 8001762 := (L001.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,64,32,33,12,14,14,15⟩ State.av004 9983160 := (L002.paid State.av004)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,64,32,33,12,14,14,15⟩ State.av003 8114490 := FitPieceTen.fee F004.valid n0011
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,393808,458752,120,121⟩ State.av006 10254284 := (L003.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,394259,458752,121,122⟩ State.av006 10254284 := (L004.paid State.av006)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,393808,458752,121,122⟩ State.av006 10254284 := FitPieceTen.clip (394259/655360) ⟨655360,512,1048576,1081344,394259,458752,121,122⟩ C001.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1081344,393808,458752,60,61⟩ State.av006 10254284 := FitPieceTen.cutT 2 (by decide) 121 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,394709,458752,122,123⟩ State.av006 10254284 := (L005.paid State.av006)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1048576,1081344,395157,458752,246,247⟩ State.av006 10254284 := (L006.paid State.av006)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1048576,1081344,395380,458752,247,248⟩ State.av006 10254284 := (L007.paid State.av006)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,1048576,1081344,395157,458752,247,248⟩ State.av006 10254284 := FitPieceTen.clip (395380/655360) ⟨655360,1024,1048576,1081344,395380,458752,247,248⟩ C004.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,395157,458752,123,124⟩ State.av006 10254284 := FitPieceTen.cutT 2 (by decide) 247 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,1048576,1081344,394709,458752,123,124⟩ State.av006 10254284 := FitPieceTen.clip (395157/655360) ⟨655360,512,1048576,1081344,395157,458752,123,124⟩ C003.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1081344,394709,458752,61,62⟩ State.av006 10254284 := FitPieceTen.cutT 2 (by decide) 123 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,1048576,1081344,393808,458752,61,62⟩ State.av006 10254284 := FitPieceTen.clip (394709/655360) ⟨655360,256,1048576,1081344,394709,458752,61,62⟩ C002.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1081344,393808,458752,30,31⟩ State.av006 10254284 := FitPieceTen.cutT 2 (by decide) 61 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1081344,393808,458752,30,31⟩ State.av005 9983160 := FitPieceTen.fee F006.valid n0016
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1582412,1835008,124,125⟩ State.av007 10254284 := (L008.paid State.av007)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1584188,1835008,125,126⟩ State.av007 10254284 := (L009.paid State.av007)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1582412,1835008,125,126⟩ State.av007 10254284 := FitPieceTen.clip (396047/655360) ⟨2621440,512,4194304,4227072,1584188,1835008,125,126⟩ C006.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4194304,4227072,1582412,1835008,62,63⟩ State.av007 10254284 := FitPieceTen.cutT 2 (by decide) 125 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4194304,4227072,1582412,1835008,62,63⟩ State.av005 9983160 := FitPieceTen.fee F007.valid n0033
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1585960,1835008,252,253⟩ State.av005 9983160 := (L010.paid State.av005)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1586840,1835008,253,254⟩ State.av005 9983160 := (L011.paid State.av005)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1585960,1835008,253,254⟩ State.av005 9983160 := FitPieceTen.clip (396710/655360) ⟨2621440,1024,4194304,4227072,1586840,1835008,253,254⟩ C008.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1585960,1835008,126,127⟩ State.av005 9983160 := FitPieceTen.cutT 2 (by decide) 253 n0040 n0041
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1587724,1835008,254,255⟩ State.av008 10158654 := (L012.paid State.av008)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1587724,1835008,254,255⟩ State.av005 9983160 := FitPieceTen.fee F008.valid n0046
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ State.av009 10158654 := (L013.paid State.av009)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ State.av005 9983160 := FitPieceTen.fee F009.valid n0049
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4194304,4227072,1587724,1835008,255,256⟩ State.av005 9983160 := FitPieceTen.clip (397151/655360) ⟨2621440,1024,4194304,4227072,1588604,1835008,255,256⟩ C010.ok n0048
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1587724,1835008,127,128⟩ State.av005 9983160 := FitPieceTen.cutT 2 (by decide) 255 n0045 n0047
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4194304,4227072,1585960,1835008,127,128⟩ State.av005 9983160 := FitPieceTen.clip (396931/655360) ⟨2621440,512,4194304,4227072,1587724,1835008,127,128⟩ C009.ok n0044
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4194304,4227072,1585960,1835008,63,64⟩ State.av005 9983160 := FitPieceTen.cutT 2 (by decide) 127 n0039 n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4194304,4227072,1582412,1835008,63,64⟩ State.av005 9983160 := FitPieceTen.clip (396490/655360) ⟨2621440,256,4194304,4227072,1585960,1835008,63,64⟩ C007.ok n0038
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4194304,4227072,1582412,1835008,31,32⟩ State.av005 9983160 := FitPieceTen.cutT 2 (by decide) 63 n0032 n0037
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4227072,4325376,1582412,1835008,31,32⟩ State.av005 9983160 := (L014.paid State.av005)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1081344,395603,458752,31,32⟩ State.av005 9983160 := FitPieceTen.cutX 4 (by decide) 4227072 n0031 n0050
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1048576,1081344,393808,458752,31,32⟩ State.av005 9983160 := FitPieceTen.clip (395603/655360) ⟨655360,128,1048576,1081344,395603,458752,31,32⟩ C005.ok n0030
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ State.av005 9983160 := FitPieceTen.cutT 2 (by decide) 31 n0015 n0029
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ State.av003 8114490 := FitPieceTen.fee F005.valid n0014
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,64,32,33,12,14,15,16⟩ State.av003 8114490 := FitPieceTen.clip (393808/655360) ⟨655360,64,1048576,1081344,393808,458752,15,16⟩ C000.ok n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,32,33,12,14,7,8⟩ State.av003 8114490 := FitPieceTen.cutT 2 (by decide) 15 n0010 n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,32,33,12,14,7,8⟩ State.av002 8001762 := FitPieceTen.fee F003.valid n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,32,33,12,14,3,4⟩ State.av002 8001762 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,32,33,12,14,3,4⟩ State.av001 6644210 := FitPieceTen.fee F002.valid n0006
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,33,34,12,14,3,4⟩ State.av001 6644210 := (L015.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,16,17,6,7,3,4⟩ State.av001 6644210 := FitPieceTen.cutX 2 (by decide) 33 n0005 n0051
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,16,17,6,7,3,4⟩ State.av000 6557132 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,16,17,6,7,1,2⟩ State.av000 6557132 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,16,17,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨16,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,16,17,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_16_06_2
