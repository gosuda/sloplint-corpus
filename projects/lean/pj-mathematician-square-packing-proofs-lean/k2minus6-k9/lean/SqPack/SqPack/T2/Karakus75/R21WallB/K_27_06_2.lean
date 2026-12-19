import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_27_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,15,10,10,21,20,0,2,22,2,9,6,3,25,19,12,26,15,10,13,7,15,12,22,3,2,16,4,1,17,5,4,16,3,1,35,10,5,14,9,29,0,12,7,10,2,19,27,27,0,24,1,4,26,34,3,11,1,1,1,5,45,2,5,24,2,1,37,15,6,4,17,1,33,10,2,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,16,27,28,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,51537514543),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,2),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26119544 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,432,440,96,98,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26916928 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,432,440,96,98,15,16⟩ ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,1769472,1802240,393808,401408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26916928 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,393808,401408,31,32⟩ ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,1769472,1802240,395603,401408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26916928 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,440,448,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,917376),(1,68717383727),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28150362 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1760,1776,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1776,1792,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨320,64,880,896,192,194,15,16⟩ ⟨655360,64,1802240,1835008,393808,397312,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,128,3604480,3637248,787616,794624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,3604480,3637248,787616,794624,31,32⟩ ⟨1310720,128,3604480,3637248,791206,794624,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,128,3604480,3637248,791206,794624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,3637248,3670016,787616,794624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,3637248,3670016,787616,794624,31,32⟩ ⟨1310720,128,3637248,3670016,791206,794624,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,128,3637248,3670016,791206,794624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,880,896,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,17177776175),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28655224 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,216,224,49,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,1048448),(1,68717383727),(1,112),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26701790 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26119544 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26119544 26701790 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 26701790 26916928 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26916928 28150362 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 28150362 28655224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26119544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,27,28,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26119544 26701790 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,216,224,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 26701790 26916928 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,440,448,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26916928 28150362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,440,448,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 28150362 28655224 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,27,28,6,7,2,3⟩ State.av000 26119544 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,432,440,96,98,12,15⟩ State.av002 26916928 := (L001.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1769472,1802240,393808,401408,30,31⟩ State.av002 26916928 := (L002.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ State.av002 26916928 := (L003.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,1769472,1802240,393808,401408,31,32⟩ State.av002 26916928 := FitPieceTen.clip (395603/655360) ⟨655360,128,1769472,1802240,395603,401408,31,32⟩ C001.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ State.av002 26916928 := FitPieceTen.cutT 2 (by decide) 31 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,432,440,96,98,15,16⟩ State.av002 26916928 := FitPieceTen.clip (393808/655360) ⟨655360,64,1769472,1802240,393808,401408,15,16⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,432,440,96,98,3,4⟩ State.av002 26916928 := FitPieceTen.cutT 4 (by decide) 15 n0008 n0009
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,440,448,96,98,6,7⟩ State.av003 28150362 := (L004.paid State.av003)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1760,1776,384,388,14,15⟩ State.av004 28655224 := (L005.paid State.av004)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,1776,1792,384,388,14,15⟩ State.av004 28655224 := (L006.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,880,896,192,194,14,15⟩ State.av004 28655224 := FitPieceTen.cutX 2 (by decide) 1776 n0021 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3604480,3637248,787616,794624,30,31⟩ State.av004 28655224 := (L007.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3604480,3637248,791206,794624,31,32⟩ State.av004 28655224 := (L008.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3604480,3637248,787616,794624,31,32⟩ State.av004 28655224 := FitPieceTen.clip (395603/655360) ⟨1310720,128,3604480,3637248,791206,794624,31,32⟩ C003.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3604480,3637248,787616,794624,15,16⟩ State.av004 28655224 := FitPieceTen.cutT 2 (by decide) 31 n0026 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3637248,3670016,787616,794624,30,31⟩ State.av004 28655224 := (L009.paid State.av004)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3637248,3670016,791206,794624,31,32⟩ State.av004 28655224 := (L010.paid State.av004)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,3637248,3670016,787616,794624,31,32⟩ State.av004 28655224 := FitPieceTen.clip (395603/655360) ⟨1310720,128,3637248,3670016,791206,794624,31,32⟩ C004.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,3637248,3670016,787616,794624,15,16⟩ State.av004 28655224 := FitPieceTen.cutT 2 (by decide) 31 n0030 n0031
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1802240,1835008,393808,397312,15,16⟩ State.av004 28655224 := FitPieceTen.cutX 2 (by decide) 3637248 n0025 n0029
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,880,896,192,194,15,16⟩ State.av004 28655224 := FitPieceTen.clip (393808/655360) ⟨655360,64,1802240,1835008,393808,397312,15,16⟩ C002.ok n0024
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,880,896,192,194,7,8⟩ State.av004 28655224 := FitPieceTen.cutT 2 (by decide) 15 n0020 n0023
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,880,896,194,196,7,8⟩ State.av004 28655224 := (L011.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,440,448,96,98,7,8⟩ State.av004 28655224 := FitPieceTen.cutY 2 (by decide) 194 n0019 n0033
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,440,448,96,98,7,8⟩ State.av003 28150362 := FitPieceTen.fee F004.valid n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,440,448,96,98,3,4⟩ State.av003 28150362 := FitPieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,440,448,96,98,3,4⟩ State.av002 26916928 := FitPieceTen.fee F003.valid n0015
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,224,48,49,3,4⟩ State.av002 26916928 := FitPieceTen.cutX 2 (by decide) 440 n0007 n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,224,48,49,3,4⟩ State.av001 26701790 := FitPieceTen.fee F002.valid n0006
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,216,224,49,56,3,4⟩ State.av001 26701790 := (L012.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,27,28,6,7,3,4⟩ State.av001 26701790 := FitPieceTen.cutY 8 (by decide) 49 n0005 n0034
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,27,28,6,7,3,4⟩ State.av000 26119544 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,27,28,6,7,1,2⟩ State.av000 26119544 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,27,28,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨27,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,27,28,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_27_06_2
