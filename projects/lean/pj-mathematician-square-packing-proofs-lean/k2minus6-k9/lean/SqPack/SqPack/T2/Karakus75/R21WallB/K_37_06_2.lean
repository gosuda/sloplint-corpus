import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_37_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,17,2,21,13,14,4,17,15,10,1,12,4,3,16,7,6,20,8,14,12,11,6,10,9,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,53,7,33,8,28,5,1,0,19,5,4,12,1,29,4,8,8,0,15,8,17,15,1,15,7,18,27,7,5,2,40,7,2,0,7,35,6,1,11,16,32,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,16,37,38,6,7,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,16128),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26947218 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,592,600,96,98,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,48896),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29238962 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,592,600,96,98,15,16⟩ ⟨655360,64,2424832,2457600,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,256,2424832,2457600,393808,401408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,114432),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29238962 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,393808,401408,61,62⟩ ⟨655360,256,2424832,2457600,394709,401408,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,256,2424832,2457600,394709,401408,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,114432),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29238962 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,393808,401408,31,32⟩ ⟨655360,128,2424832,2457600,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,256,2424832,2457600,395603,401408,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,114432),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29238962 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,395603,401408,63,64⟩ ⟨655360,256,2424832,2457600,396490,401408,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,256,2424832,2457600,396490,401408,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29238962 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1200,1208,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29049886 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1208,1216,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,17590042759215),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29049886 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1200,1208,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495350 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,1200,1208,192,196,15,16⟩ ⟨655360,64,2457600,2473984,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,128,2457600,2473984,393808,401408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495350 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2457600,2473984,393808,401408,31,32⟩ ⟨655360,128,2457600,2473984,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,128,2457600,2473984,395603,401408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,201261056),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495350 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1208,1216,192,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29604822 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨320,64,1208,1216,192,196,15,16⟩ ⟨655360,64,2473984,2490368,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,128,2473984,2490368,393808,401408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29604822 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2473984,2490368,393808,401408,31,32⟩ ⟨655360,128,2473984,2490368,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨655360,128,2473984,2490368,395603,401408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29604822 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,296,304,49,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27982708 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26947218 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26947218 27982708 = true) ∧ (PieceTen.feeOK ⟨160,16,592,600,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27982708 29238962 = true) ∧ (PieceTen.feeOK ⟨160,16,600,608,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 27982708 29049886 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29049886 29604822 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 29604822 30495350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26947218 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,37,38,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26947218 27982708 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,16,592,600,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27982708 29238962 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,600,608,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 27982708 29049886 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,600,608,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29049886 29604822 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 29604822 30495350 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,37,38,6,7,2,3⟩ State.av000 26947218 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,592,600,96,98,12,15⟩ State.av002 29238962 := (L001.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,393808,401408,60,61⟩ State.av002 29238962 := (L002.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,394709,401408,61,62⟩ State.av002 29238962 := (L003.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,393808,401408,61,62⟩ State.av002 29238962 := FitPieceTen.clip (394709/655360) ⟨655360,256,2424832,2457600,394709,401408,61,62⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2424832,2457600,393808,401408,30,31⟩ State.av002 29238962 := FitPieceTen.cutT 2 (by decide) 61 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,395603,401408,62,63⟩ State.av002 29238962 := (L004.paid State.av002)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,396490,401408,63,64⟩ State.av002 29238962 := (L005.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,2424832,2457600,395603,401408,63,64⟩ State.av002 29238962 := FitPieceTen.clip (396490/655360) ⟨655360,256,2424832,2457600,396490,401408,63,64⟩ C003.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2424832,2457600,395603,401408,31,32⟩ State.av002 29238962 := FitPieceTen.cutT 2 (by decide) 63 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2424832,2457600,393808,401408,31,32⟩ State.av002 29238962 := FitPieceTen.clip (395603/655360) ⟨655360,128,2424832,2457600,395603,401408,31,32⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2424832,2457600,393808,401408,15,16⟩ State.av002 29238962 := FitPieceTen.cutT 2 (by decide) 31 n0011 n0015
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,592,600,96,98,15,16⟩ State.av002 29238962 := FitPieceTen.clip (393808/655360) ⟨655360,64,2424832,2457600,393808,401408,15,16⟩ C000.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,592,600,96,98,3,4⟩ State.av002 29238962 := FitPieceTen.cutT 4 (by decide) 15 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,592,600,96,98,3,4⟩ State.av001 27982708 := FitPieceTen.fee F002.valid n0007
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1200,1208,192,196,6,7⟩ State.av003 29049886 := (L006.paid State.av003)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1208,1216,192,196,6,7⟩ State.av003 29049886 := (L007.paid State.av003)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,600,608,96,98,6,7⟩ State.av003 29049886 := FitPieceTen.cutX 2 (by decide) 1208 n0023 n0024
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1200,1208,192,196,14,15⟩ State.av005 30495350 := (L008.paid State.av005)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2457600,2473984,393808,401408,30,31⟩ State.av005 30495350 := (L009.paid State.av005)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2457600,2473984,395603,401408,31,32⟩ State.av005 30495350 := (L010.paid State.av005)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2457600,2473984,393808,401408,31,32⟩ State.av005 30495350 := FitPieceTen.clip (395603/655360) ⟨655360,128,2457600,2473984,395603,401408,31,32⟩ C005.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2457600,2473984,393808,401408,15,16⟩ State.av005 30495350 := FitPieceTen.cutT 2 (by decide) 31 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1200,1208,192,196,15,16⟩ State.av005 30495350 := FitPieceTen.clip (393808/655360) ⟨655360,64,2457600,2473984,393808,401408,15,16⟩ C004.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1200,1208,192,196,7,8⟩ State.av005 30495350 := FitPieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1200,1208,192,196,7,8⟩ State.av004 29604822 := FitPieceTen.fee F005.valid n0028
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1208,1216,192,196,14,15⟩ State.av004 29604822 := (L011.paid State.av004)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2473984,2490368,393808,401408,30,31⟩ State.av004 29604822 := (L012.paid State.av004)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2473984,2490368,395603,401408,31,32⟩ State.av004 29604822 := (L013.paid State.av004)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,2473984,2490368,393808,401408,31,32⟩ State.av004 29604822 := FitPieceTen.clip (395603/655360) ⟨655360,128,2473984,2490368,395603,401408,31,32⟩ C007.ok n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2473984,2490368,393808,401408,15,16⟩ State.av004 29604822 := FitPieceTen.cutT 2 (by decide) 31 n0039 n0040
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1208,1216,192,196,15,16⟩ State.av004 29604822 := FitPieceTen.clip (393808/655360) ⟨655360,64,2473984,2490368,393808,401408,15,16⟩ C006.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1208,1216,192,196,7,8⟩ State.av004 29604822 := FitPieceTen.cutT 2 (by decide) 15 n0036 n0037
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,600,608,96,98,7,8⟩ State.av004 29604822 := FitPieceTen.cutX 2 (by decide) 1208 n0027 n0035
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,600,608,96,98,7,8⟩ State.av003 29049886 := FitPieceTen.fee F004.valid n0026
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,600,608,96,98,3,4⟩ State.av003 29049886 := FitPieceTen.cutT 2 (by decide) 7 n0022 n0025
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,600,608,96,98,3,4⟩ State.av001 27982708 := FitPieceTen.fee F003.valid n0021
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,304,48,49,3,4⟩ State.av001 27982708 := FitPieceTen.cutX 2 (by decide) 600 n0006 n0020
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,304,49,56,3,4⟩ State.av001 27982708 := (L014.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,37,38,6,7,3,4⟩ State.av001 27982708 := FitPieceTen.cutY 8 (by decide) 49 n0005 n0042
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,37,38,6,7,3,4⟩ State.av000 26947218 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,37,38,6,7,1,2⟩ State.av000 26947218 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,37,38,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨37,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,37,38,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_37_06_2
